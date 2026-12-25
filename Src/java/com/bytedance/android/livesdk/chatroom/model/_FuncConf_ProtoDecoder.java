package com.bytedance.android.livesdk.chatroom.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FuncConf_ProtoDecoder implements 0HSW<FuncConf> {
    public static FuncConf LIZLLL(0Hat r5) {
        FuncConf funcConf = new FuncConf();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return funcConf;
            }
            if (iLJI == 1) {
                funcConf.func = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                funcConf.priority = r5.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                funcConf.versionRange = _VersionRange_ProtoDecoder.LIZLLL(r5);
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
