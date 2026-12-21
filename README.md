
# Letov OS

Letov OS is a shitpost GNU/Linux distro inspired by Egor Letov, a Russian punk rock musician.

> The distro is based on Manjaro (i hate ubuntu)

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

## License

GPL-3.0
