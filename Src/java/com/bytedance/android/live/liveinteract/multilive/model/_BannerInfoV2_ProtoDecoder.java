package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _BannerInfoV2_ProtoDecoder implements 0HSW<BannerInfoV2> {
    public static BannerInfoV2 LIZLLL(0Hat r5) {
        BannerInfoV2 bannerInfoV2 = new BannerInfoV2();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return bannerInfoV2;
            }
            switch (iLJI) {
                case 1:
                    bannerInfoV2.title = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    bannerInfoV2.subTitle = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    bannerInfoV2.textColor = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    bannerInfoV2.leftColor = 0HfH.LIZLLL(r5);
                    break;
                case 5:
                    bannerInfoV2.rightColor = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    bannerInfoV2.coreImageUrl = 0HfH.LIZLLL(r5);
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    bannerInfoV2.backgroundImageUrl = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    bannerInfoV2.gradientAngle = r5.LJIIJJI();
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    bannerInfoV2.priority = r5.LJIIJJI();
                    break;
                case 10:
                    bannerInfoV2.bannerUrl = 0HfH.LIZLLL(r5);
                    break;
                case 11:
                    bannerInfoV2.bannerId = r5.LJIIJJI();
                    break;
                case 12:
                    bannerInfoV2.bannerBeginTime = r5.LJIIJJI();
                    break;
                case 13:
                    bannerInfoV2.bannerEndTime = r5.LJIIJJI();
                    break;
                case 14:
                    bannerInfoV2.bannerIdStr = 0HfH.LIZLLL(r5);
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
