package X;

import com.bytedance.tux.badge.TuxAlertBadgeLayout;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment$setupCartIcon$3$1$1", f = "PdpFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wfm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222780wfm extends 03z8 implements Function2<Integer, 03z4<? super Unit>, Object> {
    public /* synthetic */ int LL;
    public final /* synthetic */ PdpFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222780wfm(PdpFragment pdpFragment, 03z4<? super C222780wfm> r3) {
        super(2, r3);
        this.LLJJIJI = pdpFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C222780wfm c222780wfm = new C222780wfm(this.LLJJIJI, r4);
        c222780wfm.LL = ((Number) obj).intValue();
        return c222780wfm;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Integer.valueOf(((Number) obj).intValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer numLJ;
        02xm.LIZ("PdpFragment@d2f1.setupCartIcon$3$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = this.LL;
        C222790wfn c222790wfn = this.LLJJIJI.LLLF;
        if (c222790wfn != null && (numLJ = 07Hl.LJ(i)) != null) {
            int iIntValue = numLJ.intValue();
            TuxAlertBadgeLayout tuxAlertBadgeLayout = c222790wfn.LIZ;
            tuxAlertBadgeLayout.setCount(iIntValue);
            if (iIntValue <= 0) {
                tuxAlertBadgeLayout.LIZIZ();
            } else {
                tuxAlertBadgeLayout.LIZJ();
            }
            TuxAlertBadgeLayout tuxAlertBadgeLayout2 = c222790wfn.LIZIZ;
            tuxAlertBadgeLayout2.setCount(iIntValue);
            if (iIntValue <= 0) {
                tuxAlertBadgeLayout2.LIZIZ();
            } else {
                tuxAlertBadgeLayout2.LIZJ();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpFragment@d2f1.setupCartIcon$3$1$1");
        return unit;
    }
}
