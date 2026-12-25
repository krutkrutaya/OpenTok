package com.bytedance.android.livesdk.game.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _Sprite_ProtoDecoder implements 0HSW<Sprite> {
    public static Sprite LIZLLL(0Hat r5) {
        Sprite sprite = new Sprite();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return sprite;
            }
            switch (iLJI) {
                case 1:
                    sprite.spriteUrl = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    sprite.totalNum = r5.LJIIJ();
                    break;
                case 3:
                    sprite.xNum = r5.LJIIJ();
                    break;
                case 4:
                    sprite.yNum = r5.LJIIJ();
                    break;
                case 5:
                    sprite.imageHeight = r5.LJIIJ();
                    break;
                case 6:
                    sprite.imageWidth = r5.LJIIJ();
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    sprite.url = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    sprite.spriteNum = r5.LJIIJJI();
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    sprite.imageXNum = r5.LJIIJJI();
                    break;
                case 10:
                    sprite.imageYNum = r5.LJIIJJI();
                    break;
                case 11:
                    sprite.fps = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
