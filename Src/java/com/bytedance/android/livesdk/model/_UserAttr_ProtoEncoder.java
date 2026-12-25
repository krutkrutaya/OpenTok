package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _UserAttr_ProtoEncoder implements 0Tqf<UserAttr> {
    public static void LIZIZ(0Tqi r7, UserAttr userAttr) {
        boolean z = userAttr.isMuted;
        r7.LIZLLL(1, 0);
        r7.LJ(z ? 1 : 0);
        boolean z2 = userAttr.isAdmin;
        r7.LIZLLL(2, 0);
        r7.LJ(z2 ? 1 : 0);
        boolean z3 = userAttr.isSuperAdmin;
        r7.LIZLLL(3, 0);
        r7.LJ(z3 ? 1 : 0);
        long j = userAttr.muteDuration;
        r7.LIZLLL(4, 0);
        r7.LJFF(j);
        Map map = userAttr.adminPermissions;
        if (map != null && !map.isEmpty()) {
            for (Map.Entry entry : userAttr.adminPermissions.entrySet()) {
                if (entry.getKey() != null && entry.getValue() != null) {
                    r7.LIZLLL(5, 2);
                    r7.LJ(C0YE9.LJIIJ(1, (Integer) entry.getKey()) + C0YE9.LJIIJ(2, (Integer) entry.getValue()));
                    C0YE9.LIZLLL(r7, 1, (Integer) entry.getKey());
                    C0YE9.LIZLLL(r7, 2, (Integer) entry.getValue());
                }
            }
        }
        boolean z4 = userAttr.hasVotingFunction;
        r7.LIZLLL(6, 0);
        r7.LJ(z4 ? 1 : 0);
        boolean z5 = userAttr.isChannelAdmin;
        r7.LIZLLL(7, 0);
        r7.LJ(z5 ? 1 : 0);
    }

    public static int LIZJ(UserAttr userAttr) {
        int iLJI = C0YE9.LJI(1) + C0YE9.LJI(2) + C0YE9.LJI(3) + C0YE9.LJIIL(4, userAttr.muteDuration);
        Map map = userAttr.adminPermissions;
        if (map != null && !map.isEmpty()) {
            for (Map.Entry entry : userAttr.adminPermissions.entrySet()) {
                if (entry.getKey() != null && entry.getValue() != null) {
                    int iLJIIJ = C0YE9.LJIIJ(1, (Integer) entry.getKey()) + C0YE9.LJIIJ(2, (Integer) entry.getValue());
                    iLJI += iLJIIJ + 0Tqi.LIZIZ(iLJIIJ) + 0Tqi.LIZ(5);
                }
            }
        }
        return iLJI + C0YE9.LJI(6) + C0YE9.LJI(7);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (UserAttr) obj);
    }
}
