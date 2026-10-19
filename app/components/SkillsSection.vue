<template>
  <section id="skills" class="mx-auto max-w-6xl px-6 py-24">
    <SectionHeading kicker="Skills" title="What I work with" description="A snapshot of the languages, frameworks and tools I use most." />

    <div class="grid grid-cols-1 gap-8 lg:grid-cols-2">
      <SkillBars title="Coding" icon="code" :skills="codingSkills" />
      <SkillBars title="Frameworks" icon="layers" :skills="frameworkSkills" />
      <SkillBars title="Languages" icon="globe" :skills="languageSkills" />

      <div class="rounded-3xl border border-ink-100 bg-white p-6 shadow-sm sm:p-8 dark:border-white/10 dark:bg-ink-900">
        <div class="mb-6 flex items-center gap-3">
          <span class="grid size-11 place-items-center rounded-xl bg-accent-100 text-accent-600 dark:bg-accent-500/10 dark:text-accent-300">
            <Icon name="lucide:book-open" size="1.2em" />
          </span>
          <h3 class="text-lg font-bold text-ink-900 dark:text-white">Knowledge</h3>
        </div>
        <div class="flex flex-wrap gap-2">
          <span
            v-for="item in knowledge"
            :key="item"
            class="rounded-full bg-paper-100 px-3.5 py-1.5 text-sm font-medium text-ink-600 ring-1 ring-inset ring-ink-100 dark:bg-white/5 dark:text-ink-300 dark:ring-white/10"
          >
            {{ item }}
          </span>
        </div>
      </div>

      <div class="rounded-3xl border border-ink-100 bg-white p-6 shadow-sm sm:p-8 lg:col-span-2 dark:border-white/10 dark:bg-ink-900">
        <div class="mb-6 flex flex-wrap items-center justify-between gap-4">
          <div class="flex items-center gap-3">
            <span class="grid size-11 place-items-center rounded-xl bg-accent-100 text-accent-600 dark:bg-accent-500/10 dark:text-accent-300">
              <Icon name="lucide:sparkles" size="1.2em" />
            </span>
            <h3 class="text-lg font-bold text-ink-900 dark:text-white">AI in my workflow</h3>
          </div>
          <div class="flex flex-wrap gap-2">
            <span
              v-for="tool in aiUsage.tools"
              :key="tool.name"
              class="inline-flex items-center gap-1.5 rounded-full bg-paper-100 px-3.5 py-1.5 text-sm font-medium text-ink-600 ring-1 ring-inset ring-ink-100 dark:bg-white/5 dark:text-ink-300 dark:ring-white/10"
            >
              <Icon :name="tool.icon" size="1em" />
              {{ tool.name }}
            </span>
          </div>
        </div>

        <p class="mb-6 max-w-3xl text-ink-600 dark:text-ink-300">{{ aiUsage.intro }}</p>

        <div class="grid grid-cols-1 gap-6 sm:grid-cols-2">
          <div>
            <h4 class="mb-3 text-sm font-semibold uppercase tracking-wide text-ink-900 dark:text-white">Where AI helped me in the past</h4>
            <ul class="space-y-2">
              <li v-for="item in aiUsage.goodFit" :key="item" class="flex items-start gap-2 text-sm text-ink-600 dark:text-ink-300">
                <Icon name="lucide:check" size="1.1em" class="mt-0.5 shrink-0 text-accent-600 dark:text-accent-300" />
                {{ item }}
              </li>
            </ul>
          </div>
          <div>
            <h4 class="mb-3 text-sm font-semibold uppercase tracking-wide text-ink-900 dark:text-white">What stays with me</h4>
            <ul class="space-y-2">
              <li v-for="item in aiUsage.handsOn" :key="item" class="flex items-start gap-2 text-sm text-ink-600 dark:text-ink-300">
                <Icon name="lucide:user-check" size="1.1em" class="mt-0.5 shrink-0 text-accent-600 dark:text-accent-300" />
                {{ item }}
              </li>
            </ul>
          </div>
        </div>
      </div>
    </div>
  </section>
</template>

<script setup lang="ts">
import { aiUsage, codingSkills, frameworkSkills, knowledge, languageSkills } from '~/data/portfolio'
</script>
