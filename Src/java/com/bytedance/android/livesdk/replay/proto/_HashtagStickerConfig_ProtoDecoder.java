package com.bytedance.android.livesdk.replay.proto;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _HashtagStickerConfig_ProtoDecoder implements C0HSW<HashtagStickerConfig> {
    public static HashtagStickerConfig LIZLLL(C38520Hat c38520Hat) throws IOException {
        HashtagStickerConfig hashtagStickerConfig = new HashtagStickerConfig();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return hashtagStickerConfig;
            }
            if (iLJI == 1) {
                hashtagStickerConfig.text = C41240HfH.LIZLLL(c38520Hat);
            } else if (iLJI == 2) {
                hashtagStickerConfig.centerX = Double.longBitsToDouble(c38520Hat.LJIIIZ());
            } else if (iLJI != 3) {
                C41240HfH.LJ(c38520Hat);
            } else {
                hashtagStickerConfig.centerY = Double.longBitsToDouble(c38520Hat.LJIIIZ());
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(HashtagStickerConfig hashtagStickerConfig) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, HashtagStickerConfig hashtagStickerConfig, List list) {
    }

    @Override // X.C0HSW
    public final HashtagStickerConfig LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
