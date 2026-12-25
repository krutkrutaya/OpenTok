package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.manager.ShopTabCustomTimer$postBlock$1$1", f = "ShopTabCustomTimer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Bz8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1Bz8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1C3U LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Bz8(C1C3U c1c3u, 03z4<? super C1Bz8> r3) {
        super(2, r3);
        this.LL = c1c3u;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1Bz8(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShopTabCustomTimer@5c56.postBlock$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZIZ.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopTabCustomTimer@5c56.postBlock$1$1");
        return unit;
    }
}
