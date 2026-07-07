# RDE Demo App

A minimal SwiftUI iOS app used as a prop for the Bitrise Remote Dev Environments (RDE) live
demo (see `RDE-Remote-Dev-Environments-Summary.md`, section 10, "Demo guide — showing off RDE
with an agent"). It is not a real product, just a small app that builds fast for the simulator
so an AI agent running inside an RDE session can recolor and retitle it live on stage.

Generated with [XcodeGen](https://github.com/yonaskolb/XcodeGen) from `project.yml`. To
regenerate the `.xcodeproj` after editing `project.yml`, run:

```bash
xcodegen generate
```
