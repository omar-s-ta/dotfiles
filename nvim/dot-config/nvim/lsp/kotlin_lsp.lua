-- Kotlin. Official JetBrains server, `kotlin-lsp` from the Homebrew
-- JetBrains/utils tap.
return {
  cmd = { "kotlin-lsp", "--stdio" },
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
