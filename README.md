# HBuilderX Push Light Theme for JetBrains

A JetBrains light theme that aligns the IDE more closely with the VSCode `HBuilderX push Light Theme` look and feel.

## What It Includes

- Warm cream editor and tool window background
- Soft green selection and focus accents
- Editor color scheme tuned toward the VSCode palette
- Packaged as a JetBrains theme plugin with a matching `.icls` scheme

## Files

- `META-INF/plugin.xml`: JetBrains plugin metadata
- `META-INF/pluginIcon.svg`: plugin icon
- `theme/HbuilderXPushLightTheme.theme.json`: UI theme colors
- `HbuilderXPushLightTheme.icls`: editor color scheme
- `scripts/build.sh`: builds the distributable `.jar`

## Build

```bash
./scripts/build.sh
```

The built plugin will be written to:

```text
dist/HbuilderXPushLightTheme.jar
```

## Install

1. Build the plugin jar.
2. In IntelliJ IDEA, open `Settings` -> `Plugins` -> gear icon -> `Install Plugin from Disk...`
3. Select `dist/HbuilderXPushLightTheme.jar`
4. Restart the IDE.
5. Select:
   - Theme: `HBuilderX Push Light Theme`
   - Editor Color Scheme: `HBuilderX Push Light (VSCode)`

## Attribution

This theme is an adaptation inspired by:

- the VSCode theme [`ZQun/theme-hbuilderx-push-light`](https://github.com/ZQun/theme-hbuilderx-push-light)
- the existing JetBrains `HbuilderX Soft Green Theme` plugin palette and structure

This repository packages a JetBrains-oriented adaptation and does not claim affiliation with DCloud or HBuilderX.

## License

MIT
