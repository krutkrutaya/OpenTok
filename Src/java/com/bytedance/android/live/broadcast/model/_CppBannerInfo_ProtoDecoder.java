package com.bytedance.android.live.broadcast.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CppBannerInfo_ProtoDecoder implements 0HSW<CppBannerInfo> {
    public static CppBannerInfo LIZLLL(0Hat r5) {
        CppBannerInfo cppBannerInfo = new CppBannerInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return cppBannerInfo;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                cppBannerInfo.cppBannerStatusEnum = r5.LJIIJ();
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
