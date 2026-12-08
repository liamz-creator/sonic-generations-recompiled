# Sonic iOS starter (Swift + Metal)

This is a clean iOS coding starter, not a copy of Sonic Generations and not an emulator.
It contains no copyrighted game code, levels, music, models, textures, or other game assets.

## Included
- SwiftUI app entry point
- MetalKit view configured with a 60 FPS target
- Minimal Metal renderer
- Starter Metal shader file
- Codemagic workflow for an iOS Simulator build

## Open in Xcode
1. Open `SonicIOSStarter.xcodeproj`.
2. Select the `SonicIOSStarter` scheme.
3. Choose an iPhone simulator and press Run.

## Codemagic
1. Push this folder to a GitHub repository.
2. Add that repository in Codemagic.
3. Start the `ios-simulator-debug` workflow.

The workflow creates a simulator `.app` artifact. It does **not** create an installable iPhone IPA.
An IPA requires Apple code signing and the correct Apple Developer account/team settings.
Those signing details should be configured privately in Codemagic.

## Next coding steps
1. Build a game loop and timing system.
2. Add a Metal render pipeline and camera.
3. Add input handling for touch/controller support.
4. Add original or properly licensed assets.
5. Profile on a real iPhone; 60 FPS is a target, not a guarantee.

Only use game code and assets that you created or are authorized to use.
