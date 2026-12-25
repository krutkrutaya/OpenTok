package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.ui.state.LiveState;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Sz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C586102Sz extends 02zD implements Function1<C0248009c, C009W> {
    public final /* synthetic */ LiveState<Object> LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ Lifecycle.State LLJJIJIIJIL;
    public final /* synthetic */ C01X7<Object> LLJJIJIL;
    public final /* synthetic */ Function1<Object, Object> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C586102Sz(LiveState<Object> liveState, LifecycleOwner lifecycleOwner, Lifecycle.State state, C01X7<Object> c01x7, Function1<Object, Object> function1) {
        super(1);
        this.LL = liveState;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = state;
        this.LLJJIJIL = c01x7;
        this.LLJJJ = function1;
    }

    public final Object invoke(Object obj) {
        return new C759402z0(this.LL.LJIIIZ(this.LLJJIJI, this.LLJJIJIIJIL, new C760102z7((C01X7) this.LLJJIJIL, (C01X7<Object>) this.LLJJJ, (Function1<Object, Object>) 18)), 2);
    }
}
