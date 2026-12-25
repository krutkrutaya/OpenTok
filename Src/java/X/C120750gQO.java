package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0gQO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C120750gQO implements InterfaceC120760gQP {
    public static final C120750gQO LIZ = new C120750gQO();
    public static final Set<String> LIZIZ;
    public static final Set<InterfaceC120740gQN> LIZJ;

    static {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LIZIZ = linkedHashSet;
        LIZJ = new LinkedHashSet();
        linkedHashSet.addAll((Collection) C0HDU.LJJJJ.LIZIZ());
    }

    public static final void LIZ(LiveEffect liveEffect) {
        if (liveEffect == null) {
            return;
        }
        String resourceId = liveEffect.getResourceId();
        if (resourceId != null) {
            Set<String> set = LIZIZ;
            set.add(resourceId);
            0AFA<Set<String>> r0 = C0HDU.LJJJJ;
            r0.LJFF(set);
            r0.LIZJ();
        }
        Iterator<InterfaceC120740gQN> it = LIZJ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(liveEffect);
        }
    }

    public static boolean LIZIZ(LiveEffect liveEffect) {
        if (liveEffect == null) {
            return false;
        }
        return LIZIZ.contains(liveEffect.getResourceId());
    }
}
