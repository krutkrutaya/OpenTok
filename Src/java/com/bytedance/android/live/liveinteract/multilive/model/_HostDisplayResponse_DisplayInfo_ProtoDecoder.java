package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class _HostDisplayResponse_DisplayInfo_ProtoDecoder implements 0HSW<HostDisplayResponse$DisplayInfo> {
    public static HostDisplayResponse$DisplayInfo LIZLLL(0Hat r5) {
        HostDisplayResponse$DisplayInfo hostDisplayResponse$DisplayInfo = new HostDisplayResponse$DisplayInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return hostDisplayResponse$DisplayInfo;
            }
            switch (iLJI) {
                case 1:
                    hostDisplayResponse$DisplayInfo.hostIconBackgroundUrl = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    hostDisplayResponse$DisplayInfo.hostIconUrl = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    hostDisplayResponse$DisplayInfo.hostColor = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    hostDisplayResponse$DisplayInfo.iconLinkUrl = 0HfH.LIZLLL(r5);
                    break;
                case 5:
                    hostDisplayResponse$DisplayInfo.hostType = r5.LJIIJJI();
                    break;
                case 6:
                    hostDisplayResponse$DisplayInfo.expireAt = r5.LJIIJJI();
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    hostDisplayResponse$DisplayInfo.badgeSource = r5.LJIIJ();
                    break;
                case 8:
                    hostDisplayResponse$DisplayInfo.rightId = r5.LJIIJJI();
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    hostDisplayResponse$DisplayInfo.name = 0HfH.LIZLLL(r5);
                    break;
                case 10:
                    hostDisplayResponse$DisplayInfo.grantedAt = r5.LJIIJJI();
                    break;
                case 11:
                    hostDisplayResponse$DisplayInfo.sourceText = 0HfH.LIZLLL(r5);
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
