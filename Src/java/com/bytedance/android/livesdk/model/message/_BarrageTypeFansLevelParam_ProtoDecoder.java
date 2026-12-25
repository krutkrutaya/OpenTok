package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _BarrageTypeFansLevelParam_ProtoDecoder implements 0HSW<BarrageTypeFansLevelParam> {
    public static BarrageTypeFansLevelParam LIZLLL(0Hat r5) {
        BarrageTypeFansLevelParam barrageTypeFansLevelParam = new BarrageTypeFansLevelParam();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return barrageTypeFansLevelParam;
            }
            if (iLJI == 1) {
                barrageTypeFansLevelParam.currentGrade = r5.LJIIJ();
            } else if (iLJI == 2) {
                barrageTypeFansLevelParam.displayConfig = r5.LJIIJ();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                barrageTypeFansLevelParam.user = _User_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        User user = ((BarrageTypeFansLevelParam) obj).user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
