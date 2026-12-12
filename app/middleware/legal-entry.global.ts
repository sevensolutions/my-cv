// The legal pages are exempt from the Cloudflare challenge. When a visitor enters the site on one of them, leave it with a full page load
// instead of a client-side navigation, so the request passes through Cloudflare's rule.
const isLegalPage = (path: string) => /^\/(imprint|privacy)\/?$/.test(path);

let entryPath: string | undefined;

export default defineNuxtRouteMiddleware((to) => {
  if (import.meta.server)
    return;

  // The first run is the initial page load.
  entryPath ??= to.path;

  if (isLegalPage(entryPath) && !isLegalPage(to.path)) {
    return navigateTo(to.fullPath, { external: true });
  }
});
