package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.view.FeedShoppingBagCard$setTitleInfo$1$iconLoadCallBack$1$onFail$1", f = "FeedShoppingBagCard.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0baZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171190baZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1D2x LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171190baZ(1D2x r2, 03z4<? super C171190baZ> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C171190baZ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FeedShoppingBagCard@7eac.setTitleInfo$1$iconLoadCallBack$1$onFail$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.setTitleInfo(true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedShoppingBagCard@7eac.setTitleInfo$1$iconLoadCallBack$1$onFail$1");
        return unit;
    }
}
