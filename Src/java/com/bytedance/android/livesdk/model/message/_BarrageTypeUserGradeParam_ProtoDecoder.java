package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _BarrageTypeUserGradeParam_ProtoDecoder implements 0HSW<BarrageTypeUserGradeParam> {
    public static BarrageTypeUserGradeParam LIZLLL(0Hat r5) {
        BarrageTypeUserGradeParam barrageTypeUserGradeParam = new BarrageTypeUserGradeParam();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return barrageTypeUserGradeParam;
            }
            if (iLJI == 1) {
                barrageTypeUserGradeParam.currentGrade = r5.LJIIJ();
            } else if (iLJI == 2) {
                barrageTypeUserGradeParam.displayConfig = r5.LJIIJ();
            } else if (iLJI == 3) {
                barrageTypeUserGradeParam.userId = 0HfH.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                barrageTypeUserGradeParam.user = _User_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        User user = ((BarrageTypeUserGradeParam) obj).user;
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
