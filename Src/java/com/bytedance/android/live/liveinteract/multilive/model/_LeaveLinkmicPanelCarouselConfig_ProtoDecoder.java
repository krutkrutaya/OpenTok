package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LeaveLinkmicPanelCarouselConfig_ProtoDecoder implements 0HSW<LeaveLinkmicPanelCarouselConfig> {
    public static LeaveLinkmicPanelCarouselConfig LIZLLL(0Hat r5) {
        LeaveLinkmicPanelCarouselConfig leaveLinkmicPanelCarouselConfig = new LeaveLinkmicPanelCarouselConfig();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return leaveLinkmicPanelCarouselConfig;
            }
            if (iLJI == 1) {
                leaveLinkmicPanelCarouselConfig.displayDurationMs = r5.LJIIJ();
            } else if (iLJI == 2) {
                leaveLinkmicPanelCarouselConfig.transitionDurationMs = r5.LJIIJ();
            } else if (iLJI == 3) {
                leaveLinkmicPanelCarouselConfig.maxBannerCount = r5.LJIIJ();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                leaveLinkmicPanelCarouselConfig.allowManualSwipe = 0HfH.LIZ(r5);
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
