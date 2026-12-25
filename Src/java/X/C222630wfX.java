package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment$observeViewModel$1$1$6$1", f = "PdpFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wfX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222630wfX extends 03z8 implements Function2<0zqe, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PdpFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222630wfX(PdpFragment pdpFragment, 03z4<? super C222630wfX> r3) {
        super(2, r3);
        this.LLJJIJI = pdpFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C222630wfX c222630wfX = new C222630wfX(this.LLJJIJI, r4);
        c222630wfX.LL = obj;
        return c222630wfX;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0zrd r0;
        02xm.LIZ("PdpFragment@d2f1.observeViewModel$1$1$6$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0zqe r2 = (0zqe) this.LL;
        PdpViewModel pdpViewModel = this.LLJJIJI.LLJJL;
        if (pdpViewModel == null || (r0 = pdpViewModel.LLJJJJJIL) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PdpFragment@d2f1.observeViewModel$1$1$6$1");
            return unit;
        }
        if (!Intrinsics.LJI(r2.sessionId, r0.getUniqueId$ucp_impl_release())) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("PdpFragment@d2f1.observeViewModel$1$1$6$1");
            return unit2;
        }
        PdpViewModel pdpViewModel2 = this.LLJJIJI.LLJJL;
        if (pdpViewModel2 != null) {
            pdpViewModel2.La3(r2);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("PdpFragment@d2f1.observeViewModel$1$1$6$1");
        return unit3;
    }
}
