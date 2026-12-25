package com.bytedance.android.livesdk.replay.proto;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _InfoStickerConfig_ProtoDecoder implements C0HSW<InfoStickerConfig> {
    public static InfoStickerConfig LIZLLL(C38520Hat c38520Hat) throws IOException {
        InfoStickerConfig infoStickerConfig = new InfoStickerConfig();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return infoStickerConfig;
            }
            if (iLJI == 1) {
                infoStickerConfig.stickerId = C41240HfH.LIZLLL(c38520Hat);
            } else if (iLJI == 2) {
                infoStickerConfig.centerX = Double.longBitsToDouble(c38520Hat.LJIIIZ());
            } else if (iLJI != 3) {
                C41240HfH.LJ(c38520Hat);
            } else {
                infoStickerConfig.centerY = Double.longBitsToDouble(c38520Hat.LJIIIZ());
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(InfoStickerConfig infoStickerConfig) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, InfoStickerConfig infoStickerConfig, List list) {
    }

    @Override // X.C0HSW
    public final InfoStickerConfig LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
