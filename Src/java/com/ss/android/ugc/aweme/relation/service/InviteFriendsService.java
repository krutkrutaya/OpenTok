package com.ss.android.ugc.aweme.relation.service;

import X.02LM;
import X.02y4;
import X.06BL;
import X.0HVV;
import X.0HVa;
import X.0JXl;
import X.0JXm;
import X.0Yqz;
import X.0ZXw;
import X.0ZY4;
import X.10dS;
import X.1Lxp;
import X.1M1k;
import X.1M8s;
import X.1M9N;
import X.1Muu;
import X.1Muv;
import X.1MvF;
import X.AbstractC253903zI;
import X.C02zH;
import X.C076403Sb;
import X.C07iE;
import X.C07iH;
import X.C153603j7;
import X.C237703wg;
import X.C564908ft;
import X.InterfaceC337807iq;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.relation.spi.IInviteFriendsService;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class InviteFriendsService implements IInviteFriendsService {
    public static volatile /* synthetic */ InviteFriendsService LIZ;

    public static /* synthetic */ InviteFriendsService LJIIIIZZ() {
        InviteFriendsService inviteFriendsService;
        InviteFriendsService inviteFriendsService2 = LIZ;
        if (inviteFriendsService2 != null) {
            return inviteFriendsService2;
        }
        synchronized (InviteFriendsService.class) {
            inviteFriendsService = LIZ;
            if (inviteFriendsService == null) {
                inviteFriendsService = new InviteFriendsService();
                LIZ = inviteFriendsService;
            }
        }
        return inviteFriendsService;
    }

    @Override // com.ss.android.ugc.aweme.relation.spi.IInviteFriendsService
    public final 0JXl LIZ(02LM r2, boolean z) {
        Set set = 0JXm.LJII;
        if (0ZXw.LIZ()) {
            return new 0JXm(r2, z);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.relation.spi.IInviteFriendsService
    public final InterfaceC337807iq LIZIZ() {
        return C07iE.LIZ.LIZ().LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.relation.spi.IInviteFriendsService
    public final void LIZJ() {
        C02zH c02zH = 0HVV.LIZ;
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        if (!(((Number) 0HVa.LIZ.getValue()).intValue() == 1)) {
            int i = C076403Sb.LIZ;
            06BL.LJI("LinkStatusFixer", "not enable fix!");
            return;
        }
        if (((Keva) 0HVV.LIZ.getValue()).getBoolean(curUserId, false)) {
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(curUserId);
            sbLIZ.append(" has fixed!");
            06BL.LJI("LinkStatusFixer", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (((Keva) 0HVV.LIZIZ.getValue()).getBoolean(curUserId, false)) {
            C564908ft.LIZLLL(0HVV.LIZJ.LIZIZ(true).LJJIJIL(C237703wg.LIZ()), C564908ft.LIZIZ, new 0Yqz(curUserId));
            return;
        }
        int i3 = C076403Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(curUserId);
        sbLIZ2.append(" not shown!");
        06BL.LJI("LinkStatusFixer", 02y4.LIZIZ(sbLIZ2));
    }

    @Override // com.ss.android.ugc.aweme.relation.spi.IInviteFriendsService
    public final C07iH LIZLLL() {
        return C07iE.LIZ.LIZ().LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.relation.spi.IInviteFriendsService
    public final 1MvF LJ(Context context, Bundle bundle) {
        return new 10dS(context, bundle);
    }

    @Override // com.ss.android.ugc.aweme.relation.spi.IInviteFriendsService
    public final 1M9N LJFF(Context context, Bundle bundle, String str, String str2, 1Muv r12, 1Muu r13) {
        return new 1Lxp(context, bundle, str, str2, r12, r13);
    }

    @Override // com.ss.android.ugc.aweme.relation.spi.IInviteFriendsService
    public final void LJI(Activity activity) {
        0ZY4.LIZ(activity);
    }

    @Override // com.ss.android.ugc.aweme.relation.spi.IInviteFriendsService
    public final 1M1k LJII() {
        return new 1M8s();
    }
}
