-- Kotlin. Binary from the Homebrew kotlin-language-server package.
return {
  cmd = { "kotlin-language-server" },
  filetypes = { "kotlin" },
  root_markers = {
    "settings.gradle",
    "settings.gradle.kts",
    "build.gradle",
    "build.gradle.kts",
    "pom.xml",
    ".git",
  },
}
