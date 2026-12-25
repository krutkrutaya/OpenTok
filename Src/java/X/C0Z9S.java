package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.entitycard.api.SearchEntityCardCacheManager$get$2$2", f = "SearchEntityCardCacheManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z9S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z9S extends 03z8 implements Function2<03gM<? extends 0CXQ<1Bf1>>, 03z4<? super 03gM<? extends 0CXQ<1Bf1>>>, Object> {
    public /* synthetic */ Object LL;

    public C0Z9S(03z4<? super C0Z9S> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C0Z9S c0z9s = new C0Z9S(r3);
        c0z9s.LL = obj;
        return c0z9s;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchEntityCardCacheManager@717d.get$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        02xm.LIZIZ("SearchEntityCardCacheManager@717d.get$2$2");
        return obj2;
    }
}
