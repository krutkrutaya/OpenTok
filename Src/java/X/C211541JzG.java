package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.1JzG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C211541JzG implements InterfaceC216621KHu {
    public final Context LIZ;

    public C211541JzG(Context context) {
        this.LIZ = context;
    }

    public static List LIZIZ() {
        List listLJJIJL = 0J9T.LJII().LJJIJL();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJIJL) {
            0Sfh r2 = (0Sfh) obj;
            if ((r2.LJJIIZI == EnumC204231JnT.APPLIED && r2.LJIIJJI() && r2.LJJIJIL && !r2.LJJIJL) || (!0J9T.LJII().P60() && 0J9T.LJII().LLLLILI(r2.LJIIJJI))) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static void LIZJ(0Sfh r15, boolean z, Function0 function0) {
        C211931Jzt c211931Jzt = new C211931Jzt(0, r15.LJFF, r15.LJ, r15.LJI, null, "CoHostStatusInterceptor", null, null, 945);
        C1LS4 c1ls4 = new C1LS4(function0, 13);
        if (z) {
            0J9T.LJII().t0(c211931Jzt, c1ls4);
        } else {
            0J9T.LJII().n(c211931Jzt, c1ls4, C213641K6i.LIZ);
        }
    }

    @Override // X.InterfaceC216621KHu
    public final void LIZ(C214171K8j c214171K8j) {
        boolean z;
        boolean z2;
        0TyY r8 = 0J9T.LJII().LLD();
        List<0Sfh> listLJJIJL = 0J9T.LJII().LJJIJL();
        if ((listLJJIJL instanceof Collection) && listLJJIJL.isEmpty()) {
            z = false;
        } else {
            for (0Sfh r3 : listLJJIJL) {
                if (r3.LJIIJJI() && r3.LJIIL == 0 && r3.LJIIJ()) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        boolean z3 = !((ArrayList) LIZIZ()).isEmpty();
        List<0Sfh> listLJJIJL2 = 0J9T.LJII().LJJIJL();
        if ((listLJJIJL2 instanceof Collection) && listLJJIJL2.isEmpty()) {
            z2 = false;
        } else {
            for (0Sfh r1 : listLJJIJL2) {
                if (r1.LJJIIZI.isInviting() && r1.LJIIJJI()) {
                    z2 = true;
                    break;
                }
            }
            z2 = false;
        }
        boolean z4 = r8 == 0TyY.Invited || (r8 == 0TyY.Linked && z && !z3) || z2;
        06Q7.LIZIZ("CoHostStatusInterceptor", "intercept cohost status, cohost user list = " + 0J9T.LJII().LJJIJL());
        06Q7.LIZIZ("CoHostStatusInterceptor", "enable different invite = " + 0J9T.LJII().LLILL());
        if (z4 && !0J9T.LJII().LLILL()) {
            C210641Jxo.LIZ(this.LIZ, EnumC210621Jxm.INVITE_PAIR, new AwS408S0200000_36_I1(this, c214171K8j, HttpStatusCodesKt.HTTP_PROCESSING), AFwS168S0000000_36_I1.get$arr$(309));
            AwS408S0200000_36_I1 awS408S0200000_36_I1 = c214171K8j.LIZLLL;
            if (awS408S0200000_36_I1 != null) {
                awS408S0200000_36_I1.invoke();
            }
            06Q7.LIZIZ("CoHostStatusInterceptor", "checkInvitedAppliedState, block by invited state");
            return;
        }
        if (r8 == 0TyY.Applied || z3) {
            C210641Jxo.LIZ(this.LIZ, EnumC210621Jxm.APPLY_PAIR, new AwS408S0200000_36_I1(this, c214171K8j, HttpStatusCodesKt.HTTP_EARLY_HINTS), AFwS168S0000000_36_I1.get$arr$(310));
            AwS408S0200000_36_I1 awS408S0200000_36_I12 = c214171K8j.LIZLLL;
            if (awS408S0200000_36_I12 != null) {
                awS408S0200000_36_I12.invoke();
            }
            06Q7.LIZIZ("CoHostStatusInterceptor", "checkInvitedAppliedState, block by applied state");
            return;
        }
        if (0J9T.LJII().LLILL()) {
            List listLJJIJL3 = 0J9T.LJII().LJJIJL();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJIJL3) {
                0Sfh r2 = (0Sfh) obj;
                EnumC204231JnT enumC204231JnT = r2.LJJIIZI;
                if (enumC204231JnT == EnumC204231JnT.INVITING || enumC204231JnT == EnumC204231JnT.INVITED) {
                    if (r2.LJIIJJI()) {
                        arrayList.add(obj);
                    }
                }
            }
            int size = arrayList.size();
            0SDI r32 = 0J9T.LJI().LIZIZ().LJIIJ();
            if (size >= 0RnD.LJIIJ(r32)) {
                10Sx.LJIILIIL(050n.LJIIL(2131755977, 0RnD.LJIIJ(r32), new Object[]{Integer.valueOf(0RnD.LJIIJ(r32))}));
                return;
            }
        }
        c214171K8j.LIZIZ();
    }
}
