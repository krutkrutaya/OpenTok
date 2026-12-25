package com.bytedance.android.livesdk.replay.proto;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _TextStickerConfig_ProtoDecoder implements C0HSW<TextStickerConfig> {
    public static TextStickerConfig LIZLLL(C38520Hat c38520Hat) throws IOException {
        TextStickerConfig textStickerConfig = new TextStickerConfig();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return textStickerConfig;
            }
            switch (iLJI) {
                case 1:
                    textStickerConfig.text = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 2:
                    textStickerConfig.textStyle = c38520Hat.LJIIJ();
                    break;
                case 3:
                    textStickerConfig.colorHex = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 4:
                    textStickerConfig.centerX = Double.longBitsToDouble(c38520Hat.LJIIIZ());
                    break;
                case 5:
                    textStickerConfig.centerY = Double.longBitsToDouble(c38520Hat.LJIIIZ());
                    break;
                case 6:
                    textStickerConfig.borderColorHex = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 7:
                    textStickerConfig.canvasColorHex = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 8:
                    textStickerConfig.fontStyleId = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 9:
                    textStickerConfig.offsetX = Double.longBitsToDouble(c38520Hat.LJIIIZ());
                    break;
                case 10:
                    textStickerConfig.offsetY = Double.longBitsToDouble(c38520Hat.LJIIIZ());
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(TextStickerConfig textStickerConfig) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, TextStickerConfig textStickerConfig, List list) {
    }

    @Override // X.C0HSW
    public final TextStickerConfig LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
