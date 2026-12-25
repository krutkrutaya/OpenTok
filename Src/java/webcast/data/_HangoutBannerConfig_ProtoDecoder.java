package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _HangoutBannerConfig_ProtoDecoder implements 0HSW<HangoutBannerConfig> {
    public static HangoutBannerConfig LIZLLL(0Hat r5) {
        HangoutBannerConfig hangoutBannerConfig = new HangoutBannerConfig();
        hangoutBannerConfig.bannerList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return hangoutBannerConfig;
            }
            if (iLJI == 1) {
                hangoutBannerConfig.bannerList.add(_MultiGuestBannerListItem_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                hangoutBannerConfig.carouselConfig = _MultiGuestBannerCarouselConfig_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(HangoutBannerConfig hangoutBannerConfig) {
        List<MultiGuestBannerListItem> list = hangoutBannerConfig.bannerList;
        if (list == null) {
            hangoutBannerConfig.bannerList = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<MultiGuestBannerListItem> it2 = hangoutBannerConfig.bannerList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((HangoutBannerConfig) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
