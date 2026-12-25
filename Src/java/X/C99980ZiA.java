package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.performance.metrics.autoadaptive.TaskExecutor$joinExecute$job$7$1", f = "TaskExecutor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZiA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C99980ZiA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function2<CoroutineContext, Long, 030D<Object>> LL;
    public final /* synthetic */ CoroutineContext LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99980ZiA(03z4 r2, CoroutineContext coroutineContext, Function2 function2) {
        super(2, r2);
        this.LL = function2;
        this.LLJJIJI = coroutineContext;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C99980ZiA(r5, this.LLJJIJI, this.LL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TaskExecutor@d14b.joinExecute$job$7$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI, 07Hl.LJFF(5000L));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TaskExecutor@d14b.joinExecute$job$7$1");
        return unit;
    }
}
