package X;

import com.bytedance.als.CoroutineLiveData;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.als.CoroutineLiveData$cancelRun$1", f = "CoroutineLiveData.kt", l = {57}, m = "invokeSuspend")
/* renamed from: X.02oo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C696202oo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CoroutineLiveData<T> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C696202oo(CoroutineLiveData<T> coroutineLiveData, 03z4<? super C696202oo> r3) {
        super(2, r3);
        this.LLJJIJI = coroutineLiveData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C696202oo(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CoroutineLiveData@6c58.cancelRun$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI.timeoutInMs;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                C751802xm.LIZIZ("CoroutineLiveData@6c58.cancelRun$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!this.LLJJIJI.hasActiveObservers()) {
            03LW r0 = this.LLJJIJI.runningJob;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLJJIJI.runningJob = null;
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CoroutineLiveData@6c58.cancelRun$1");
        return unit;
    }
}
