package X;

import Y.AgS272S0100000_34_I1;
import com.ss.android.ugc.aweme.giftcard.checkout.GiftCardCheckoutFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.giftcard.checkout.GiftCardCheckoutFragment$onViewCreated$3", f = "GiftCardCheckoutFragment.kt", l = {145}, m = "invokeSuspend")
/* renamed from: X.1GMZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GMZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GiftCardCheckoutFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GMZ(GiftCardCheckoutFragment giftCardCheckoutFragment, 03z4<? super C1GMZ> r3) {
        super(2, r3);
        this.LLJJIJI = giftCardCheckoutFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1GMZ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("GiftCardCheckoutFragment@c9a2.onViewCreated$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r3 = this.LLJJIJI.SY().LLJJJJJIL;
            AgS272S0100000_34_I1 agS272S0100000_34_I1 = new AgS272S0100000_34_I1(this.LLJJIJI, 4);
            this.LL = 1;
            r3.getClass();
            if (049E.LJIIJ(r3, agS272S0100000_34_I1, this) == objLJFF) {
                C751802xm.LIZIZ("GiftCardCheckoutFragment@c9a2.onViewCreated$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("GiftCardCheckoutFragment@c9a2.onViewCreated$3");
        return unit;
    }
}
