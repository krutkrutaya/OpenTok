package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel$startThreeDsPolling$1$poller$1", f = "CheckoutViewModel.kt", l = {2329}, m = "invokeSuspend")
/* renamed from: X.1054, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1054 extends 03z8 implements Function2<String, 03z4<? super 0wfx<? extends CheckoutSession>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ CheckoutViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1054(CheckoutViewModel checkoutViewModel, 03z4<? super AnonymousClass1054> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = checkoutViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        AnonymousClass1054 anonymousClass1054 = new AnonymousClass1054(this.LLJJIJIIJIL, r4);
        anonymousClass1054.LLJJIJI = obj;
        return anonymousClass1054;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CheckoutViewModel@65b6.startThreeDsPolling$1$poller$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = (String) this.LLJJIJI;
            C24067104a c24067104a = this.LLJJIJIIJIL.LLJJIJIIJIL;
            this.LL = 1;
            obj = c24067104a.LJ(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CheckoutViewModel@65b6.startThreeDsPolling$1$poller$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CheckoutViewModel@65b6.startThreeDsPolling$1$poller$1");
        return obj;
    }
}
