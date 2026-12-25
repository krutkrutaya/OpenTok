package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.IAccountMainModuleService;
import java.util.List;

/* renamed from: X.143K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C143K {
    public static int LIZ(Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        String string = bundle.getString("previous_uid");
        String curUserId = C149303iQ.LIZ().getCurUserId();
        boolean zLJJIIJZLJL = C149303iQ.LIZ().LJJIIJZLJL(string);
        boolean zLJJIIJZLJL2 = C149303iQ.LIZ().LJJIIJZLJL(curUserId);
        return zLJJIIJZLJL ? !zLJJIIJZLJL2 ? 0 : 2 : !zLJJIIJZLJL2 ? 1 : 2;
    }

    public static 010Q LIZIZ(Bundle bundle, AbstractC16032143d abstractC16032143d, boolean z, final boolean z2) {
        010Q r3;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        if (bundle == null) {
            bundle = new Bundle();
        }
        List<InterfaceC0258038p> list = C149303iQ.LIZ;
        C143N c143nLIZ = ((IAccountMainModuleService) C169803lj.LIZIZ(IAccountMainModuleService.class)).LIZ();
        final int iLIZ = LIZ(bundle);
        if (iLIZ == 0) {
            c143nLIZ.getClass();
            r3 = 0A0g.LIZ(bundle);
        } else if (iLIZ == 1) {
            r3 = C143N.LIZ(bundle, Boolean.valueOf(z));
        } else {
            C142K c142k = new C142K(bundle, false);
            C16031143c c16031143c = abstractC16032143d instanceof C16031143c ? (C16031143c) abstractC16032143d : null;
            c143nLIZ.getClass();
            r3 = 0A0g.LIZIZ(bundle, c16031143c, c142k);
        }
        07Az.LIZ(new 06kt(iLIZ));
        return r3.LJIILLIIL(new 010N() { // from class: X.143L
            public final Object then(010Q r8) {
                int i = iLIZ;
                boolean z3 = z2;
                long j = jCurrentTimeMillis;
                02xm.LIZ("AfterLoginUtils@61d4.updateContextRelatedToCurrentUser$1L");
                C149303iQ.LJ().uploadAccountNum(true);
                C142C.LIZ(Long.valueOf(j), "UpdateUserContextHook", i == 2 ? "logout" : z3 ? "switch_account" : "login");
                Object objLJIIL = r8.LJIIL();
                02xm.LIZIZ("AfterLoginUtils@61d4.updateContextRelatedToCurrentUser$1L");
                return objLJIIL;
            }
        });
    }
}
