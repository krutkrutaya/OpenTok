package tikcast.api.anchor;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorGrowLevelTriggerInfo_ProtoDecoder implements 0HSW<AnchorGrowLevelTriggerInfo> {
    public static AnchorGrowLevelTriggerInfo LIZLLL(0Hat r5) {
        AnchorGrowLevelTriggerInfo anchorGrowLevelTriggerInfo = new AnchorGrowLevelTriggerInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return anchorGrowLevelTriggerInfo;
            }
            if (iLJI == 1) {
                anchorGrowLevelTriggerInfo.isGrowLevelAnchor = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                anchorGrowLevelTriggerInfo.growthJourneyBannerInfo = _GrowthJourneyBannerInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                anchorGrowLevelTriggerInfo.growthStage = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                anchorGrowLevelTriggerInfo.growthInstanceStrategy = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
