package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.hybrid.impl.AbsAdHybridSparkLoader$optimizeTaskExecute$1$1", f = "AbsAdHybridSparkLoader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZKE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZKE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<T> LL;
    public final /* synthetic */ Function1<T, Unit> LLJJIJI;
    public final /* synthetic */ Function0<T> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0ZKE(03KJ<T> r2, Function1<? super T, Unit> function1, Function0<? extends T> function0, 03z4<? super C0ZKE> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0ZKE(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AbsAdHybridSparkLoader@ddb.optimizeTaskExecute$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL.element;
        if (obj2 != null) {
            this.LLJJIJI.invoke(obj2);
        } else {
            this.LLJJIJI.invoke(this.LLJJIJIIJIL.invoke());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AbsAdHybridSparkLoader@ddb.optimizeTaskExecute$1$1");
        return unit;
    }
}
