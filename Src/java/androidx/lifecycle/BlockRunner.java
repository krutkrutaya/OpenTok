package androidx.lifecycle;

import X.033M;
import X.03LW;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03z4;
import X.03z8;
import X.03zw;
import X.040A;
import X.040F;
import X.042Q;
import X.042g;
import X.09Vr;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class BlockRunner<T> {
    public final Function2<LiveDataScope<T>, 03z4<? super Unit>, Object> block;
    public 03LW cancellationJob;
    public final CoroutineLiveData<T> liveData;
    public final Function0<Unit> onDone;
    public 03LW runningJob;
    public final 033M scope;
    public final long timeoutInMs;

    @09Vr(c = "androidx.lifecycle.BlockRunner$cancel$1", f = "CoroutineLiveData.kt", l = {180}, m = "invokeSuspend")
    /* renamed from: androidx.lifecycle.BlockRunner$cancel$1, reason: invalid class name */
    public final class AnonymousClass1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public int label;
        public final /* synthetic */ BlockRunner<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(BlockRunner<T> blockRunner, 03z4<? super AnonymousClass1> r3) {
            super(2, r3);
            this.this$0 = blockRunner;
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
            return new AnonymousClass1(this.this$0, r4);
        }

        public final Object invoke(033M r3, 03z4<? super Unit> r4) {
            return create(r3, r4).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) {
            Object objLJFF = 042Q.LJFF();
            int i = this.label;
            if (i == 0) {
                042g.LIZIZ(obj);
                long j = this.this$0.timeoutInMs;
                this.label = 1;
                if (03zw.LIZIZ(j, this) == objLJFF) {
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            if (!this.this$0.liveData.hasActiveObservers()) {
                03LW r0 = this.this$0.runningJob;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                this.this$0.runningJob = null;
            }
            return Unit.LIZ;
        }
    }

    @09Vr(c = "androidx.lifecycle.BlockRunner$maybeRun$1", f = "CoroutineLiveData.kt", l = {168}, m = "invokeSuspend")
    /* renamed from: androidx.lifecycle.BlockRunner$maybeRun$1, reason: invalid class name and case insensitive filesystem */
    public final class C325591 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public /* synthetic */ Object L$0;
        public int label;
        public final /* synthetic */ BlockRunner<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C325591(BlockRunner<T> blockRunner, 03z4<? super C325591> r3) {
            super(2, r3);
            this.this$0 = blockRunner;
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
            C325591 c325591 = new C325591(this.this$0, r4);
            c325591.L$0 = obj;
            return c325591;
        }

        public final Object invoke(033M r3, 03z4<? super Unit> r4) {
            return create(r3, r4).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) {
            Object objLJFF = 042Q.LJFF();
            int i = this.label;
            if (i == 0) {
                042g.LIZIZ(obj);
                LiveDataScopeImpl liveDataScopeImpl = new LiveDataScopeImpl(this.this$0.liveData, ((033M) this.L$0).getCoroutineContext());
                Function2<LiveDataScope<T>, 03z4<? super Unit>, Object> function2 = this.this$0.block;
                this.label = 1;
                if (function2.invoke(liveDataScopeImpl, this) == objLJFF) {
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            this.this$0.onDone.invoke();
            return Unit.LIZ;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BlockRunner(CoroutineLiveData<T> coroutineLiveData, Function2<? super LiveDataScope<T>, ? super 03z4<? super Unit>, ? extends Object> function2, long j, 033M r5, Function0<Unit> function0) {
        this.liveData = coroutineLiveData;
        this.block = function2;
        this.timeoutInMs = j;
        this.scope = r5;
        this.onDone = function0;
    }

    public final void cancel() {
        if (this.cancellationJob != null) {
            "Cancel call cannot happen without a maybeRun".toString();
            throw new IllegalStateException("Cancel call cannot happen without a maybeRun");
        }
        033M r4 = this.scope;
        03MN r0 = 03M1.LIZ;
        this.cancellationJob = 040A.LIZLLL(r4, 03Nw.LIZ.LLJ(), (040F) null, new AnonymousClass1(this, null), 2);
    }

    public final void maybeRun() {
        03LW r0 = this.cancellationJob;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.cancellationJob = null;
        if (this.runningJob != null) {
            return;
        }
        this.runningJob = 040A.LIZLLL(this.scope, (CoroutineContext) null, (040F) null, new C325591(this, null), 3);
    }
}
