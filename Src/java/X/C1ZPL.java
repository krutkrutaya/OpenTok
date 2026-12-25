package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZPL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZPL extends 02zD implements Function1<030D<? extends C1ZPB>, Unit> {
    public final /* synthetic */ C1ZPK LL;
    public final /* synthetic */ 0GC6 LLJJIJI;
    public final /* synthetic */ 0trl LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ZPL(C1ZPK c1zpk, 0GC6 r3, 0trl r4) {
        super(1);
        this.LL = c1zpk;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        boolean z;
        Object obj2 = ((030D) obj).unbox-impl();
        C1ZPK c1zpk = this.LL;
        0GC6 r0 = c1zpk.LJIILJJIL;
        0GC6 r8 = this.LLJJIJI;
        if (r0 == r8) {
            0trl r5 = this.LLJJIJIIJIL;
            if (030D.exceptionOrNull-impl(obj2) == null) {
                C1ZPB c1zpb = (C1ZPB) obj2;
                1RZB r13 = 1RZB.LIZ;
                Pair[] pairArr = {new Pair("result", "success"), new Pair("profile_count", Integer.valueOf(c1zpb.LIZ.size())), new Pair("payment_count", Integer.valueOf(c1zpb.LIZIZ.size()))};
                r13.getClass();
                1RZB.LIZ(3, "panel_profile_loaded", 02y9.LJJ(pairArr));
                C1ZP9 c1zp9LJIIIIZZ = c1zpk.LIZ.LJIIIIZZ(c1zpb, r5, new C1ZPR(c1zpk));
                if (c1zp9LJIIIIZZ == null) {
                    1RZB.LIZ(5, "panel_profile_result", 02y9.LJJ(new Pair[]{new Pair("result", "failure"), new Pair("reason_code", C0O9B.VIEW_UNAVAILABLE)}));
                } else {
                    c1zpk.LJIIJJI = c1zp9LJIIIIZZ;
                    c1zpk.LJIJI = 1EcV.PROFILE;
                    c1zpk.LJIJJ = r5.LIZJ;
                    c1zpk.LJIIZILJ = (Long) c1zpk.LJIIIZ.invoke();
                    c1zpk.LJIILLIIL(c1zp9LJIIIIZZ.LJ());
                    c1zpk.LJIIIIZZ.LIZ(r8.getSessionId());
                    c1zpk.LJIILJJIL("automation_checkout_panel_show", 02y9.LJIIJJI(new Pair[]{new Pair("panel_type", "info_panel"), new Pair("has_cvv", Integer.valueOf(c1zpk.LJIJJ ? 1 : 0))}));
                    if (r5.LIZIZ == 1Eec.SINGLE_PANEL_SYNC_FILL) {
                        z = false;
                        c1zpk.LJIIJJI(null, false);
                    } else {
                        z = false;
                    }
                    if (c1zpk.LJJIIJZLJL) {
                        c1zpk.LJJIIJZLJL = z;
                        c1zpk.LJIIIZ();
                    }
                }
            } else {
                1RZB r3 = 1RZB.LIZ;
                Pair[] pairArr2 = {new Pair("result", "failure"), new Pair("reason_code", C0O9B.PROFILE_UNAVAILABLE)};
                r3.getClass();
                1RZB.LIZ(5, "panel_profile_result", 02y9.LJJ(pairArr2));
            }
        }
        return Unit.LIZ;
    }
}
