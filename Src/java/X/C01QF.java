package X;

import com.bytedance.amg.minigameruntime.api.agame.AGameRuntime;
import java.util.IdentityHashMap;

/* renamed from: X.01QF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01QF {
    public static final C01QF LIZ = new C01QF();
    public static final IdentityHashMap<Object, C01QE> LIZIZ = new IdentityHashMap<>();

    public final synchronized void LIZ(AGameRuntime aGameRuntime, C01QE c01qe) {
        IdentityHashMap<Object, C01QE> identityHashMap = LIZIZ;
        if (identityHashMap.get(aGameRuntime) == c01qe) {
            identityHashMap.remove(aGameRuntime);
        }
    }
}
