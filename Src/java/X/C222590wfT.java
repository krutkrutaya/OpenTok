package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.feedback.CartFeedbackViewModel;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment$observeViewModel$1$1$3", f = "PdpFragment.kt", l = {1929}, m = "invokeSuspend")
/* renamed from: X.0wfT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222590wfT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PdpFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222590wfT(PdpFragment pdpFragment, 03z4<? super C222590wfT> r3) {
        super(2, r3);
        this.LLJJIJI = pdpFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C222590wfT(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CartFeedbackViewModel cartFeedbackViewModel;
        07lv r2;
        02xm.LIZ("PdpFragment@d2f1.observeViewModel$1$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PdpFragment pdpFragment = this.LLJJIJI;
            PdpViewModel pdpViewModel = pdpFragment.LLJJL;
            if (pdpViewModel != null && (cartFeedbackViewModel = pdpViewModel.LLJJJJ) != null && (r2 = cartFeedbackViewModel.LLJLL) != null) {
                0zu9 r1 = new 0zu9(pdpFragment, (03z4) null);
                this.LL = 1;
                if (07jk.LJIIIIZZ(r2, this, r1) == objLJFF) {
                    02xm.LIZIZ("PdpFragment@d2f1.observeViewModel$1$1$3");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpFragment@d2f1.observeViewModel$1$1$3");
        return unit;
    }
}
