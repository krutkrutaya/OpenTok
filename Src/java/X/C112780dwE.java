package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ad.feed.shopping.FeedAdShoppingService$getShoppingCoupon$4$2$1$1", f = "FeedAdShoppingService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dwE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112780dwE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<Object, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112780dwE(Function1<Object, Unit> function1, 03z4<? super C112780dwE> r3) {
        super(2, r3);
        this.LL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C112780dwE(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("FeedAdShoppingService@64bb.getShoppingCoupon$4$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Function1<Object, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(false);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("FeedAdShoppingService@64bb.getShoppingCoupon$4$2$1$1");
        return unit;
    }
}
