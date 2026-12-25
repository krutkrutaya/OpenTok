package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1AZd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246151AZd extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ C22460EXg<T> LLJJIJI;
    public final /* synthetic */ Exception LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C246151AZd(LifecycleOwner lifecycleOwner, C22460EXg<T> c22460EXg, Exception exc) {
        super(0);
        this.LL = lifecycleOwner;
        this.LLJJIJI = c22460EXg;
        this.LLJJIJIIJIL = exc;
    }

    public final Object invoke() {
        if (this.LL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            this.LLJJIJI.getValue();
        }
        Lifecycle lifecycle = this.LL.getLifecycle();
        final LifecycleOwner lifecycleOwner = this.LL;
        final C22460EXg<T> c22460EXg = this.LLJJIJI;
        final Exception exc = this.LLJJIJIIJIL;
        lifecycle.addObserver(new LifecycleEventObserver() { // from class: knit.provider.VScopeStubImpl$addCheckLifecycleObserver$action$1$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) throws Exception {
                if (lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
                    lifecycleOwner.getLifecycle().removeObserver(this);
                    try {
                        c22460EXg.getValue();
                    } catch (Throwable th) {
                        Exception exc2 = new Exception(th);
                        exc2.setStackTrace(exc.getStackTrace());
                        throw exc2;
                    }
                }
            }
        });
        return Unit.LIZ;
    }
}
