package X;

import androidx.lifecycle.Lifecycle;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0se7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C137270se7 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Pr9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137270se7(0Pr9 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        if (this.LL.LJJJ().getCurrentState() != Lifecycle.State.DESTROYED) {
            this.LL.LJJJ().handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
            this.LL.LJJJ().handleLifecycleEvent(Lifecycle.Event.ON_STOP);
            this.LL.LJJJ().handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
        }
        return Unit.LIZ;
    }
}
