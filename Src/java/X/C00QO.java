package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.als.ui.state.LiveState;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.00QO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00QO<A, B, C> {
    public final C00QN<A, B> LIZ;
    public final LiveState<C> LIZIZ;
    public final LiveState<05PE<A, B, C>> LIZJ;

    public C00QO(C00QN<A, B> c00qn, LiveState<C> liveState) {
        this.LIZ = c00qn;
        this.LIZIZ = liveState;
        C388301gF c388301gF = new C388301gF();
        this.LIZJ = new LiveState<>(new C759802z4(this, 21));
        c388301gF.LL.handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
        Lifecycle.State state = Lifecycle.State.CREATED;
        c00qn.LIZJ.LJIIIZ(c388301gF, state, new C759902z5((Function2) new C760002z6(this, 6), (Function2<? super InterfaceC319201Oi, ? super C055900Lb, Unit>) 37));
        liveState.LJIIIZ(c388301gF, state, new C759902z5(this, 38));
    }
}
