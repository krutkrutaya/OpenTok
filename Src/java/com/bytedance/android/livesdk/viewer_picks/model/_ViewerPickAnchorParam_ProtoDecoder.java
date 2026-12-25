package com.bytedance.android.livesdk.viewer_picks.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ViewerPickAnchorParam_ProtoDecoder implements 0HSW<ViewerPickAnchorParam> {
    public static ViewerPickAnchorParam LIZLLL(0Hat r5) {
        ViewerPickAnchorParam viewerPickAnchorParam = new ViewerPickAnchorParam();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return viewerPickAnchorParam;
            }
            if (iLJI == 1) {
                viewerPickAnchorParam.viewerWishesUseNewSetupProcess = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                viewerPickAnchorParam.viewerWishesQueueModeEnable = 0HfH.LIZ(r5);
            } else if (iLJI == 3) {
                viewerPickAnchorParam.viewerWishesPriorityRequestEnable = 0HfH.LIZ(r5);
            } else if (iLJI == 4) {
                viewerPickAnchorParam.integrateVwIntoLiveboard = 0HfH.LIZ(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                viewerPickAnchorParam.liveVwUserTemplateExperienceOpt = 0HfH.LIZ(r5);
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
