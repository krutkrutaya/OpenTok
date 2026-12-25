package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.depend.model.live.LiveCoreSDKData;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _LiveCoreSDKData_Quality_ProtoDecoder implements 0HSW<LiveCoreSDKData.Quality> {
    public static LiveCoreSDKData.Quality LIZLLL(0Hat r5) {
        LiveCoreSDKData.Quality quality = new LiveCoreSDKData.Quality();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return quality;
            }
            if (iLJI == 1) {
                quality.name = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                quality.sdkKey = 0HfH.LIZLLL(r5);
            } else if (iLJI == 5) {
                quality.level = r5.LJIIJ();
            } else if (iLJI != 6) {
                0HfH.LJ(r5);
            } else {
                quality.iconType = r5.LJIIJ();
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
