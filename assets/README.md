# Concert artwork

The Beaver Family artwork on this profile is derived from the 15 extension previews in [`TGYD-helige/pi`](https://github.com/TGYD-helige/pi) at commit [`1aaede0`](https://github.com/TGYD-helige/pi/commit/1aaede0).

Each source preview was centrally cropped, passed through the U²-Net model in [`rembg`](https://github.com/danielgatis/rembg), reduced to the largest connected foreground subject, trimmed, and saved as a transparent PNG. No character was generated or substituted for the profile.

| Cutout | Source preview |
| --- | --- |
| `pi-attachments.png` | [`packages/pi-attachments/preview.png`](https://github.com/TGYD-helige/pi/blob/1aaede0/packages/pi-attachments/preview.png) |
| `pi-browser-use.png` | [`packages/pi-browser-use/preview.png`](https://github.com/TGYD-helige/pi/blob/1aaede0/packages/pi-browser-use/preview.png) |
| `pi-channels.png` | [`packages/pi-channels/preview.png`](https://github.com/TGYD-helige/pi/blob/1aaede0/packages/pi-channels/preview.png) |
| `pi-computer-use.png` | [`packages/pi-computer-use/preview.png`](https://github.com/TGYD-helige/pi/blob/1aaede0/packages/pi-computer-use/preview.png) |
| `pi-dingtalk.png` | [`packages/pi-dingtalk/preview.png`](https://github.com/TGYD-helige/pi/blob/1aaede0/packages/pi-dingtalk/preview.png) |
| `pi-image-gen.png` | [`packages/pi-image-gen/preview.png`](https://github.com/TGYD-helige/pi/blob/1aaede0/packages/pi-image-gen/preview.png) |
| `pi-lark.png` | [`packages/pi-lark/preview.png`](https://github.com/TGYD-helige/pi/blob/1aaede0/packages/pi-lark/preview.png) |
| `pi-memory-mem0.png` | [`packages/pi-memory-mem0/preview.png`](https://github.com/TGYD-helige/pi/blob/1aaede0/packages/pi-memory-mem0/preview.png) |
| `pi-memory.png` | [`packages/pi-memory/preview.png`](https://github.com/TGYD-helige/pi/blob/1aaede0/packages/pi-memory/preview.png) |
| `pi-security.png` | [`packages/pi-security/preview.png`](https://github.com/TGYD-helige/pi/blob/1aaede0/packages/pi-security/preview.png) |
| `pi-task-scheduler.png` | [`packages/pi-task-scheduler/preview.png`](https://github.com/TGYD-helige/pi/blob/1aaede0/packages/pi-task-scheduler/preview.png) |
| `pi-teamwork.png` | [`packages/pi-teamwork/preview.png`](https://github.com/TGYD-helige/pi/blob/1aaede0/packages/pi-teamwork/preview.png) |
| `pi-telemetry.png` | [`packages/pi-telemetry/preview.png`](https://github.com/TGYD-helige/pi/blob/1aaede0/packages/pi-telemetry/preview.png) |
| `pi-web-access.png` | [`packages/pi-web-access/preview.png`](https://github.com/TGYD-helige/pi/blob/1aaede0/packages/pi-web-access/preview.png) |
| `pi-wecom.png` | [`packages/pi-wecom/preview.png`](https://github.com/TGYD-helige/pi/blob/1aaede0/packages/pi-wecom/preview.png) |

Run [`build-concert-hero.sh`](./build-concert-hero.sh) from anywhere with ImageMagick installed to rebuild `concert-hero.png` from the transparent character cutouts and `concert-stage.svg`.

The source repository is licensed under Apache-2.0. See the upstream [`LICENSE`](https://github.com/TGYD-helige/pi/blob/1aaede0/LICENSE).
