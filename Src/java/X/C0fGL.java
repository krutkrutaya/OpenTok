package X;

import X.04sc;
import X.0Adt;
import X.0UtN;
import X.C0FGQ;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FGL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FGL extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ 0Adv LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FGL(int i, LifecycleOwner lifecycleOwner, 0Adv r4) {
        super(0);
        this.LL = lifecycleOwner;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke() {
        Lifecycle lifecycle = this.LL.getLifecycle();
        final 0Adv r2 = this.LLJJIJI;
        final int i = this.LLJJIJIIJIL;
        final LifecycleOwner lifecycleOwner = this.LL;
        lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.bytedance.track.TrackerChain$attachBTM$1$runDestroyForLifecycle$1$1$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (C0FGQ.LIZ[event.ordinal()] == 1) {
                    04sc.LIZ("vprovider_vscope", new 0UtN(lifecycleOwner2, lifecycleOwner));
                    0Adt.LIZIZ(r2, i);
                }
            }
        });
        return Unit.LIZ;
    }
}
