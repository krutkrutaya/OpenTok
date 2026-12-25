package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import java.lang.ref.WeakReference;

/* renamed from: X.0KTv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C61560KTv implements 0B0Z {
    public static final C61560KTv LIZ = new C61560KTv();
    public static final C61570KTw LIZIZ = new C61570KTw("inbox", 3, 3);
    public static 0W7f LIZJ;
    public static WeakReference<Fragment> LIZLLL;
    public static boolean LJ;
    public static boolean LJFF;

    public final void LIZ(0W7g r5) {
        Fragment fragment;
        LIZJ = r5;
        WeakReference<Fragment> weakReference = LIZLLL;
        if (weakReference == null || (fragment = weakReference.get()) == null) {
            return;
        }
        LifecycleOwnerKt.getLifecycleScope(fragment).launchWhenResumed(new 0Z5g(fragment, (03z4) null));
    }
}
