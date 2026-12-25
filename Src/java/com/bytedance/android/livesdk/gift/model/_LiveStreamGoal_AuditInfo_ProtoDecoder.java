package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.gift.model.LiveStreamGoal;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LiveStreamGoal_AuditInfo_ProtoDecoder implements 0HSW<LiveStreamGoal.AuditInfo> {
    public static LiveStreamGoal.AuditInfo LIZLLL(0Hat r5) {
        LiveStreamGoal.AuditInfo auditInfo = new LiveStreamGoal.AuditInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return auditInfo;
            }
            if (iLJI == 1) {
                auditInfo.violationId = r5.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                auditInfo.taskType = r5.LJIIJ();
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
