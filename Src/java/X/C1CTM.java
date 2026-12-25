package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.EcLiveProductCard$showCardIfNeeded$1$4$5$onLoadResult$1", f = "EcLiveProductCard.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CTM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CTM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C139351CgM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CTM(C139351CgM c139351CgM, 03z4<? super C1CTM> r3) {
        super(2, r3);
        this.LL = c139351CgM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1CTM(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcLiveProductCard@521a.showCardIfNeeded$1$4$5$onLoadResult$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C139351CgM.LJIIIIZZ(this.LL.LLJJIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcLiveProductCard@521a.showCardIfNeeded$1$4$5$onLoadResult$1");
        return unit;
    }
}
