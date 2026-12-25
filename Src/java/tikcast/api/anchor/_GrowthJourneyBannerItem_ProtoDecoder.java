package tikcast.api.anchor;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GrowthJourneyBannerItem_ProtoDecoder implements 0HSW<GrowthJourneyBannerItem> {
    public static GrowthJourneyBannerItem LIZLLL(0Hat r5) {
        GrowthJourneyBannerItem growthJourneyBannerItem = new GrowthJourneyBannerItem();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return growthJourneyBannerItem;
            }
            if (iLJI == 1) {
                growthJourneyBannerItem.bannerContent = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                growthJourneyBannerItem.bannerSchema = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                growthJourneyBannerItem.bannerIcon = 0HfH.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                growthJourneyBannerItem.bannerFrequencyKey = 0HfH.LIZLLL(r5);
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
