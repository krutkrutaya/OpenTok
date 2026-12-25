package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel$resolvePlatformCouponIfNeeded$3", f = "CheckoutViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.104r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24084104r extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CheckoutViewModel LL;
    public final /* synthetic */ 03LW LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24084104r(CheckoutViewModel checkoutViewModel, 03LW r3, 03z4<? super C24084104r> r4) {
        super(2, r4);
        this.LL = checkoutViewModel;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C24084104r(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CheckoutViewModel@65b6.resolvePlatformCouponIfNeeded$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AtomicReference<03LW> atomicReference = this.LL.LLLLIL;
        03LW r1 = this.LLJJIJI;
        while (true) {
            if (atomicReference.compareAndSet(r1, null)) {
                this.LL.ac3();
                break;
            }
            if (atomicReference.get() != r1) {
                break;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CheckoutViewModel@65b6.resolvePlatformCouponIfNeeded$3");
        return unit;
    }
}
