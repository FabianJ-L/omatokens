<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>OmaTokens</title>
  <desc>OmaTokens' logo in the theme's colors: three rising bars, pale on a tile of the main color, with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  </defs>
  <!-- Omarchy draws this template in the theme's colors (omarchy-theme-set-icons). -->
  <g transform="translate(64 64) scale(3)">
    <!-- The tile, with one hard shadow as Omarchy's own icons have. -->
    <rect x="4" y="4" width="120" height="120" rx="26" fill="{{ icon_shadow }}" transform="translate(0 3)"/>
    <rect x="4" y="4" width="120" height="120" rx="26" fill="url(#main)"/>
    <!-- Three rising bars (the logo's 64 unit drawing, doubled). -->
    <g fill="{{ icon_paper }}">
      <rect x="26" y="68" width="16" height="34" rx="4"/>
      <rect x="56" y="44" width="16" height="58" rx="4"/>
      <rect x="86" y="26" width="16" height="76" rx="4"/>
    </g>
  </g>
</svg>
