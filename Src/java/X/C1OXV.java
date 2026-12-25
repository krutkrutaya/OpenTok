package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;

/* renamed from: X.1OXV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OXV {
    public static final Object LIZ = new Object();
    public static volatile 03UB LIZIZ;

    public static 03UB LIZ(Fragment fragment) {
        03UB r0;
        if (fragment == null || fragment.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return null;
        }
        03UB r02 = LIZIZ;
        if (r02 != null) {
            return r02;
        }
        synchronized (LIZ) {
            r0 = LIZIZ;
            if (r0 == null) {
                03T8 r1 = new 03T8();
                r1.LIZIZ = true;
                r0 = 03WD.LIZ().LJ(r1);
                LIZIZ = r0;
            }
        }
        return r0;
    }
}
