
# Letov OS

Letov OS is a shitpost GNU/Linux distro inspired by Egor Letov, a Russian punk rock musician.

> The distro is based on Manjaro (i hate ubuntu)

<table>
  <tr>
    <td width="50%" align="center">
      <img src="assets/preview.png" width="100%">
      <br>
      Desktop
    </td>
    <td width="50%" align="center">
      <img src="assets/lightdm.png" width="100%">
      <br>
      LightDM
    </td>
  </tr>
</table>

## Features

Honestly... it doesn't have any special features, only:

- Custom wallpapers featuring Egor Letov
- Custom "Letov OS" icon theme
- Custom Fastfetch config
- Custom LightDM config
- `letov-release` instead of `manjaro-release` to change the distro name

Letov OS has only visual changes. It doesn't have any special programs (yet).

## Requirements

Idk why you want to build this, but... install:

- Arch Linux or Manjaro Linux
- `manjaro-tools-iso-git`
- `git`
- Patience and free disk space

**Note:** Building on Arch Linux may require additional setup.

## How to build

After installing all the required packages, run:

```sh
buildiso -p xfce -qb
```

## Installation

1. Download all ISO parts from [Releases](../../releases).
2. Place all downloaded parts in the same directory.
3. Reassemble the ISO.

**Linux:**
```bash
cat letov-xfce-0.1-minimal-261222-linux66.iso.part-* > letov-os.iso
```

**Windows (Command Prompt):**
```cmd
copy /b letov-xfce-0.1-minimal-261222-linux66.iso.part-aa+letov-xfce-0.1-minimal-261222-linux66.iso.part-ab+letov-xfce-0.1-minimal-261222-linux66.iso.part-ac letov-os.iso
```

After reassembling the ISO, write it to a USB drive using a tool such as Rufus or balenaEtcher, or attach it to a virtual machine.

**Important:** Download all parts before reassembling the ISO.


## License

GPL-3.0
