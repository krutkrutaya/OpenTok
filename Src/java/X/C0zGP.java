package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.preload.TakoCarryPreloadProviderImpl$ensureCarryFirstAnswer$1$2", f = "TakoCarryPreloadProviderImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZGP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZGP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<19zc, Unit> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZGP(Function1<? super 19zc, Unit> function1, boolean z, 05Kr r4, long j, 03z4<? super C0ZGP> r7) {
        super(2, r7);
        this.LL = function1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0ZGP(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoCarryPreloadProviderImpl@fddf.ensureCarryFirstAnswer$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(new 19zc(!this.LLJJIJI ? "failed" : this.LLJJIJIIJIL.element ? "wait_inflight" : "built", System.currentTimeMillis() - this.LLJJIJIL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoCarryPreloadProviderImpl@fddf.ensureCarryFirstAnswer$1$2");
        return unit;
    }
}
