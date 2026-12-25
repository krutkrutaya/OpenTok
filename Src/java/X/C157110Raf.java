package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.api.recommend.ParallelRequestChain$parallelProcessInternal$2$1$slowDeferredList$1$1", f = "ParallelRequestChain.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Raf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C157110Raf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C157050RaZ<Object> LL;
    public final /* synthetic */ 06TE<?> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157110Raf(C157050RaZ<Object> c157050RaZ, 06TE<?> r3, 03z4<? super C157110Raf> r4) {
        super(2, r4);
        this.LL = c157050RaZ;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C157110Raf(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ParallelRequestChain@7b5a.parallelProcessInternal$2$1$slowDeferredList$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZIZ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("ParallelRequestChain@7b5a.parallelProcessInternal$2$1$slowDeferredList$1$1");
        return unit;
    }
}
