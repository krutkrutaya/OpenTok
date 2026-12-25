package com.bytedance.als;

import X.033M;
import X.03LW;
import X.03Ld;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03gM;
import X.040A;
import X.040F;
import X.C696202oo;
import X.C696302op;
import androidx.lifecycle.MutableLiveData;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class CoroutineLiveData<T> extends MutableLiveData<T> {
    public 03LW cancellationJob;
    public 03LW runningJob;
    public final 033M scope;
    public final long timeoutInMs;
    public final 03gM<T> upstream;

    /* JADX WARN: Multi-variable type inference failed */
    public CoroutineLiveData(CoroutineContext coroutineContext, T t, 03gM<? extends T> r6, long j) {
        super(t);
        this.upstream = r6;
        this.timeoutInMs = j;
        03MN r0 = 03M1.LIZ;
        this.scope = 03SW.LIZ(03Nw.LIZ.LLJ().plus(coroutineContext).plus(new 03Ld(coroutineContext.get(03LW.LLIIJLIL))));
    }

    private final void cancelRun() {
        if (this.cancellationJob != null) {
            "Cancel call cannot happen without a maybeRun".toString();
            throw new IllegalStateException("Cancel call cannot happen without a maybeRun");
        }
        033M r4 = this.scope;
        03MN r0 = 03M1.LIZ;
        this.cancellationJob = 040A.LIZLLL(r4, 03Nw.LIZ.LLJ(), (040F) null, new C696202oo(this, null), 2);
    }

    private final void maybeRun() {
        03LW r0 = this.cancellationJob;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.cancellationJob = null;
        if (this.runningJob != null) {
            return;
        }
        this.runningJob = 040A.LIZLLL(this.scope, (CoroutineContext) null, (040F) null, new C696302op(this, null), 3);
    }

    @Override // androidx.lifecycle.LiveData
    public void onActive() {
        super.onActive();
        maybeRun();
    }

    @Override // androidx.lifecycle.LiveData
    public void onInactive() {
        super.onInactive();
        cancelRun();
    }
}
