package X;

import X.0NQQ;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.component.sei.SeiPlayComponent$1;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0s9G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s9G<T extends 0NQQ> {
    public LifecycleOwner LIZ = null;
    public final ConcurrentHashMap<String, Class<?>> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Object> LIZJ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Function2<T, Object, Unit>, String> LIZLLL = new ConcurrentHashMap<>();
    public volatile boolean LJ;

    public C0s9G() {
        Lifecycle lifecycle;
        LifecycleOwner lifecycleOwner = this.LIZ;
        if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(new SeiPlayComponent$1(this));
    }

    public final boolean LIZ() {
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        LifecycleOwner lifecycleOwner = this.LIZ;
        return (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null || (currentState = lifecycle.getCurrentState()) == null || currentState.isAtLeast(Lifecycle.State.INITIALIZED)) && !this.LJ;
    }
}
