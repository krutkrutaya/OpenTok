package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.entitycard.api.SearchEntityCardCacheManager$request$2", f = "SearchEntityCardCacheManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z9R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z9R extends 03z8 implements Function2<0CXQ<1Bf1>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Function2<0CXQ<1Bf1>, Boolean, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z9R(Function2<? super 0CXQ<1Bf1>, ? super Boolean, Unit> function2, 03z4<? super C0Z9R> r3) {
        super(2, r3);
        this.LLJJIJI = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0Z9R c0z9r = new C0Z9R(this.LLJJIJI, r4);
        c0z9r.LL = obj;
        return c0z9r;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchEntityCardCacheManager@717d.request$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJI.invoke(this.LL, false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchEntityCardCacheManager@717d.request$2");
        return unit;
    }
}
