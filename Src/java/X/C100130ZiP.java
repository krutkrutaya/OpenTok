package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.performance.metrics.autoadaptive.TaskExecutor$joinExecute$runTask$1$1$1", f = "TaskExecutor.kt", l = {73}, m = "invokeSuspend")
/* renamed from: X.0ZiP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100130ZiP extends 03z8 implements Function2<033M, 03z4<Object>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 0RyF<Object, Object> LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100130ZiP(long j, 0RyF<Object, Object> r4, Object obj, 03z4<? super C100130ZiP> r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = obj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C100130ZiP(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TaskExecutor@d14b.joinExecute$runTask$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            C100150ZiR c100150ZiR = new C100150ZiR(this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            obj = 0EJW.LIZIZ(j, c100150ZiR, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TaskExecutor@d14b.joinExecute$runTask$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TaskExecutor@d14b.joinExecute$runTask$1$1$1");
        return obj;
    }
}
