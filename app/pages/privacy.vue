<template>
  <div>
    <AppHeader />
    <main class="mx-auto max-w-3xl px-6 pt-32 pb-24">
      <NuxtLink to="/" class="inline-flex items-center gap-2 text-sm font-medium text-accent-600 hover:text-accent-700 dark:text-accent-400">
        <Icon name="lucide:arrow-left" class="size-4" />
        Back home
      </NuxtLink>

      <div class="legal mt-8">
        <h1>Erklärung zur Informationspflicht</h1>
        <h2>Datenschutzerklärung</h2>

        <p>
          In folgender Datenschutzerklärung informieren wir Sie über die wichtigsten Aspekte der Datenverarbeitung im
          Rahmen unserer Webseite. Wir erheben und verarbeiten personenbezogene Daten nur auf Grundlage der gesetzlichen
          Bestimmungen (Datenschutz-Grundverordnung, Datenschutzgesetz, Telekommunikationsgesetz 2021).
        </p>

        <h3>Verantwortlicher</h3>
        <p>
          Ing. Daniel Peinhopf<br />
          8761 Pöls-Oberkurzheim, Steiermark, Österreich<br />
          <strong>Email:</strong> <a href="mailto:contact@danielpeinhopf.com">contact@danielpeinhopf.com</a>
        </p>

        <h3>Kontakt mit uns</h3>
        <p>
          Wenn Sie uns per Email kontaktieren, werden die von Ihnen übermittelten Daten (insbesondere Ihre Email-Adresse,
          Ihr Name und der Inhalt Ihrer Nachricht) zwecks Bearbeitung Ihrer Anfrage und für den Fall von
          Anschlussfragen für sechs Monate bei uns gespeichert. Rechtsgrundlage ist unser berechtigtes Interesse an der
          Beantwortung Ihrer Anfrage (Art. 6 Abs. 1 lit. f DSGVO) bzw. die Durchführung vorvertraglicher Maßnahmen
          (Art. 6 Abs. 1 lit. b DSGVO). Es erfolgt, ohne Ihre Einwilligung, keine Weitergabe Ihrer übermittelten Daten.
        </p>

        <h3>Cookies und lokale Speicherung</h3>
        <p>
          Unsere Webseite verwendet keine Analyse- oder Tracking-Dienste. Zum Schutz vor automatisierten Zugriffen setzt
          unser Dienstleister Cloudflare technisch notwendige Cookies, insbesondere <code>cf_clearance</code>. Dieses
          speichert, dass die Sicherheitsprüfung bestanden wurde (siehe
          „Schutz vor Bots“).
        </p>
        <p>
          Außerdem wird Ihre Auswahl des Farbschemas (hell/dunkel) im lokalen Speicher (Local Storage) Ihres Browsers
          abgelegt, damit diese bei Ihrem nächsten Besuch erhalten bleibt. Die Information über das Farbschema verlässt
          Ihr Endgerät nicht und ist für die von Ihnen gewünschte Funktion unbedingt erforderlich (§ 165 Abs. 3 TKG
          2021).
        </p>
        <p>
          Sie können Cookies und lokal gespeicherte Daten jederzeit über die Einstellungen Ihres Browsers löschen.
        </p>

        <h3>Schriftarten</h3>
        <p>
          Die auf dieser Webseite verwendeten Schriftarten werden lokal von unserem eigenen Server ausgeliefert. Es
          findet dabei keine Verbindung zu Servern Dritter (z.B. Google) statt.
        </p>

        <h3>Hosting und Server-Log Files</h3>
        <p>
          Die Webseite wird über <i>Cloudflare Pages</i> der Cloudflare, Inc., 101 Townsend St, San Francisco, CA 94107,
          USA (<a href="https://www.cloudflare.com/" target="_blank" rel="noopener noreferrer">cloudflare.com</a>)
          bereitgestellt. Cloudflare ist für uns grundsätzlich als Auftragsverarbeiter tätig.
        </p>
        <p>
          Beim Aufruf der Webseite werden technisch bedingt automatisch Informationen verarbeitet, die Ihr Browser
          übermittelt („Server-Log Files"). Dies betrifft insbesondere:
        </p>
        <ul>
          <li>IP-Adresse</li>
          <li>Datum und Uhrzeit des Zugriffs</li>
          <li>aufgerufene Seiten bzw. Dateien</li>
          <li>Referrer-URL (die zuvor besuchte Seite)</li>
          <li>verwendeter Browser und Betriebssystem</li>
        </ul>
        <p>
          Die Verarbeitung erfolgt, um die Webseite auszuliefern sowie deren Sicherheit und Stabilität zu gewährleisten
          (z.B. Abwehr von Angriffen). Dies stellt ein berechtigtes Interesse im Sinne von Art. 6 Abs. 1 lit. f DSGVO dar.
          Wir selbst werten diese Daten nicht aus und führen sie nicht mit anderen Daten zusammen. Der
          Webseitenbetreiber behält es sich jedoch vor, im Falle von Bekanntwerden rechtswidriger Tätigkeiten diese Daten
          zu überprüfen.
        </p>
        <p>
          Dabei kann eine Übermittlung von Daten in die USA erfolgen. Cloudflare ist unter dem EU-US Data Privacy
          Framework zertifiziert, wodurch ein angemessenes Datenschutzniveau gewährleistet ist (Art. 45 DSGVO). Die
          Datenschutzerklärung von Cloudflare finden Sie unter
          <a href="https://www.cloudflare.com/de-de/privacypolicy/" target="_blank" rel="noopener noreferrer">cloudflare.com/de-de/privacypolicy</a>.
        </p>

        <h3>Schutz vor Bots (Cloudflare Challenge / Turnstile)</h3>
        <p>
          Zum Schutz vor Bots und missbräuchlichen Zugriffen kann beim Aufruf unserer Webseite eine Sicherheitsprüfung
          von Cloudflare erfolgen. Dabei werden insbesondere IP-Adresse, TLS-Fingerprint, User-Agent sowie weitere
          technische Merkmale Ihres Browsers verarbeitet. Meist läuft die Prüfung automatisch ab, gegebenenfalls ist eine
          kurze Interaktion nötig.
        </p>
        <p>
          Rechtsgrundlage ist unser berechtigtes Interesse an der Sicherheit und Verfügbarkeit der Webseite (Art. 6 Abs. 1
          lit. f DSGVO). Die dabei gesetzten Cookies sind hierfür unbedingt erforderlich (§ 165 Abs. 3 TKG 2021).
        </p>
        <p>
          Cloudflare ist dabei als unser Auftragsverarbeiter tätig. Soweit Cloudflare die Daten zur Verbesserung der
          eigenen Bot-Erkennung nutzt, ist Cloudflare selbst Verantwortlicher und stützt sich auf sein berechtigtes
          Interesse. Details finden Sie unter
          <a href="https://www.cloudflare.com/turnstile-privacy-policy/" target="_blank" rel="noopener noreferrer">cloudflare.com/turnstile-privacy-policy</a>.
        </p>

        <h3>Externe Links</h3>
        <p>
          Unsere Webseite enthält Links zu externen Webseiten (z.B. GitHub oder soziale Netzwerke). Erst wenn Sie einen
          solchen Link anklicken, werden Daten an den jeweiligen Anbieter übertragen. Für die Datenverarbeitung auf diesen
          Seiten ist ausschließlich der jeweilige Anbieter verantwortlich.
        </p>

        <h3>Ihre Rechte als Betroffener</h3>
        <p>Sie als Betroffener haben bezüglich Ihrer Daten, welche bei uns gespeichert sind, grundsätzlich ein Recht auf:</p>
        <ul>
          <li>Auskunft</li>
          <li>Löschung der Daten</li>
          <li>Berichtigung der Daten</li>
          <li>Übertragbarkeit der Daten</li>
          <li>Widerruf und Widerspruch zur Datenverarbeitung</li>
          <li>Einschränkung</li>
        </ul>
        <p>
          Wenn Sie vermuten, dass im Zuge der Verarbeitung Ihrer Daten Verstöße gegen das Datenschutzrecht passiert sind,
          so haben Sie die Möglichkeit, sich bei uns
          (<a href="mailto:contact@danielpeinhopf.com">contact@danielpeinhopf.com</a>) oder bei der österreichischen
          Datenschutzbehörde zu beschweren:
        </p>
        <p>
          Österreichische Datenschutzbehörde<br />
          Barichgasse 40-42, 1030 Wien<br />
          <a href="https://www.dsb.gv.at" target="_blank" rel="noopener noreferrer">www.dsb.gv.at</a>
        </p>

        <p class="text-xs">
          Quelle: <a href="https://ghostweb.agency/datenschutz-generator/" target="_blank" rel="noopener noreferrer">Datenschutz DSGVO Generator</a>
        </p>
      </div>
    </main>
    <AppFooter />
  </div>
</template>

<script setup lang="ts">
useHead({ title: 'Privacy - Daniel Peinhopf' })
</script>
