package com.bytedance.android.livesdk.chatroom.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GlipBannerInfo_ProtoDecoder implements 0HSW<GlipBannerInfo> {
    public static GlipBannerInfo LIZLLL(0Hat r5) {
        GlipBannerInfo glipBannerInfo = new GlipBannerInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return glipBannerInfo;
            }
            if (iLJI == 1) {
                glipBannerInfo.showGlipBanner = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                glipBannerInfo.hasJoinedProgram = 0HfH.LIZ(r5);
            } else if (iLJI == 3) {
                glipBannerInfo.taskId = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                glipBannerInfo.anchorBusinessTitle = 0HfH.LIZLLL(r5);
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
