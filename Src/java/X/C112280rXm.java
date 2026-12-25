package X;

import java.util.Collections;
import java.util.Set;
import webcast.data.multilive_biz.BizInviteParams;

/* renamed from: X.0rXm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112280rXm {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(0PnL r25, boolean z, C112270rXl c112270rXl, InterfaceC112320rXq interfaceC112320rXq) {
        long j = c112270rXl.LIZ;
        long j2 = c112270rXl.LIZIZ;
        BizInviteParams bizInviteParams = new BizInviteParams();
        bizInviteParams.hostOriginIntent = 2;
        C0rZE c0rZE = new C0rZE(j, j2, bizInviteParams, null, 0, 0L, 0, EnumC113090rap.InviteeList, Collections.singletonList(new C112290rXn(C0rYD.LJI(c112270rXl.LIZ, c112270rXl.LIZIZ, c112270rXl.LIZJ, 52), null, c112270rXl.LJI)), c112270rXl.LJII, 2L, EnumC113060ram.Reject, 7, 384);
        Set<Integer> set = C112300rXo.LIZJ;
        if (r25 == null) {
            return false;
        }
        C112310rXp c112310rXp = new C112310rXp(c0rZE, "sendCancelInvite", interfaceC112320rXq, set);
        if (z) {
            r25.LJZI(c0rZE, c112310rXp);
            return true;
        }
        r25.LLJJJJ(c0rZE, c112310rXp);
        return true;
    }

    public static boolean LIZIZ(0TFW r0, C0rWX c0rWX) {
        if (c0rWX == null) {
            return false;
        }
        c0rWX.LIZIZ(r0);
        return true;
    }

    public static boolean LIZJ(0PnL r5, boolean z, C0rZE c0rZE, InterfaceC112320rXq interfaceC112320rXq) {
        boolean z2;
        Set<Integer> set;
        if (c0rZE.LJIILIIL == EnumC113060ram.Agree) {
            z2 = true;
            set = C112300rXo.LIZ;
        } else {
            z2 = false;
            set = C112300rXo.LIZIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendPermit agree=");
        sbLIZ.append(z2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (r5 == null) {
            return false;
        }
        C112310rXp c112310rXp = new C112310rXp(c0rZE, strLIZIZ, interfaceC112320rXq, set);
        if (z) {
            r5.LJZI(c0rZE, c112310rXp);
            return true;
        }
        r5.LLJJJJ(c0rZE, c112310rXp);
        return true;
    }
}
