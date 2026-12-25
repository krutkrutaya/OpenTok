package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.cart.PdpCartLogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.cart.PdpCartLogicAssem$cartRefreshObserver$1$1$1", f = "PdpCartLogicAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0kiN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C118950kiN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PdpCartLogicAssem LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118950kiN(PdpCartLogicAssem pdpCartLogicAssem, int i, 03z4<? super C118950kiN> r4) {
        super(2, r4);
        this.LL = pdpCartLogicAssem;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C118950kiN(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpCartLogicAssem@8014.cartRefreshObserver$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PdpViewModel pdpViewModelYs = this.LL.Ys();
        if (pdpViewModelYs == null || (pdpViewModelYs.LLLFZ && !pdpViewModelYs.LLLI)) {
            PdpCartLogicAssem pdpCartLogicAssem = this.LL;
            pdpCartLogicAssem.LLJJIJIIJIL = null;
            int i = this.LLJJIJI;
            pdpCartLogicAssem.LLJJIJI = Integer.valueOf(i);
            1Nff r1 = pdpCartLogicAssem.e0();
            if (r1 != null) {
                r1.K(Integer.valueOf(i));
            }
        } else {
            this.LL.LLJJIJIIJIL = C362707Hl.LJ(this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpCartLogicAssem@8014.cartRefreshObserver$1$1$1");
        return unit;
    }
}
