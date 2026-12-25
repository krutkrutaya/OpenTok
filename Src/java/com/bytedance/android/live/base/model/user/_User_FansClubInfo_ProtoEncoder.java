package com.bytedance.android.live.base.model.user;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _User_FansClubInfo_ProtoEncoder implements 0Tqf<User.FansClubInfo> {
    public static void LIZIZ(0Tqi r4, User.FansClubInfo fansClubInfo) {
        boolean z = fansClubInfo.isSleeping;
        r4.LIZLLL(1, 0);
        r4.LJ(z ? 1 : 0);
        long j = fansClubInfo.fansLevel;
        r4.LIZLLL(2, 0);
        r4.LJFF(j);
        long j2 = fansClubInfo.fansScore;
        r4.LIZLLL(3, 0);
        r4.LJFF(j2);
        _ImageModel_ProtoEncoder.LIZJ(r4, 4, fansClubInfo.badge);
        long j3 = fansClubInfo.fansCount;
        r4.LIZLLL(5, 0);
        r4.LJFF(j3);
        C0YE9.LJFF(r4, 6, fansClubInfo.fansClubName);
    }

    public static int LIZJ(User.FansClubInfo fansClubInfo) {
        return C0YE9.LJI(1) + C0YE9.LJIIL(2, fansClubInfo.fansLevel) + C0YE9.LJIIL(3, fansClubInfo.fansScore) + _ImageModel_ProtoEncoder.LJ(4, fansClubInfo.badge) + C0YE9.LJIIL(5, fansClubInfo.fansCount) + C0YE9.LJIILL(6, fansClubInfo.fansClubName);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (User.FansClubInfo) obj);
    }
}
