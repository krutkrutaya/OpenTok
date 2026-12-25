package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.151D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C151D extends 00G4 {
    public static FragmentManager LLJJIJI;
    public static boolean LLJJIJIL;
    public static final C151D LL = new C151D();
    public static final Set<DialogFragment> LLJJIJIIJIL = new LinkedHashSet();

    public static void LIZIZ(String str, boolean z) {
        if (LLJJIJIL == z) {
            return;
        }
        LLJJIJIL = z;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[setLooping] loop=");
        sbLIZ.append(z);
        sbLIZ.append(", reason=");
        sbLIZ.append(str);
        C346707ln.LIZ("StoryAdOverlayLoop", 02y4.LIZIZ(sbLIZ));
        07Az.LIZ(new C07c8(z, false, 4));
    }

    public final void LIZ(String str) {
        boolean z = LLJJIJI != null;
        Set<DialogFragment> set = LLJJIJIIJIL;
        int size = set.size();
        boolean z2 = LLJJIJIL;
        FragmentManager fragmentManager = LLJJIJI;
        if (fragmentManager != null) {
            fragmentManager.LLIL(this);
        }
        LLJJIJI = null;
        set.clear();
        LIZIZ(str, false);
        if (z || size > 0 || z2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[detach] reason=");
            sbLIZ.append(str);
            sbLIZ.append(", hadRegistration=");
            sbLIZ.append(z);
            sbLIZ.append(", overlayCount=");
            sbLIZ.append(size);
            sbLIZ.append(", wasLooping=");
            sbLIZ.append(z2);
            C346707ln.LIZ("StoryAdOverlayLoop", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void onFragmentViewCreated(FragmentManager fragmentManager, Fragment fragment, View view, Bundle bundle) {
        super.onFragmentViewCreated(fragmentManager, fragment, view, bundle);
        if (fragment instanceof DialogFragment) {
            Set<DialogFragment> set = LLJJIJIIJIL;
            if (set.add(fragment)) {
                int size = set.size();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[open] overlay=");
                sbLIZ.append(fragment.getClass().getSimpleName());
                sbLIZ.append(", count=");
                sbLIZ.append(size);
                C346707ln.LIZ("StoryAdOverlayLoop", 02y4.LIZIZ(sbLIZ));
                if (size == 1) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("open:");
                    sbLIZ2.append(fragment.getClass().getSimpleName());
                    LIZIZ(02y4.LIZIZ(sbLIZ2), true);
                }
            }
        }
    }

    public final void onFragmentViewDestroyed(FragmentManager fragmentManager, Fragment fragment) {
        super.onFragmentViewDestroyed(fragmentManager, fragment);
        if (fragment instanceof DialogFragment) {
            Set<DialogFragment> set = LLJJIJIIJIL;
            if (set.remove(fragment)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[close] overlay=");
                sbLIZ.append(fragment.getClass().getSimpleName());
                sbLIZ.append(", count=");
                sbLIZ.append(set.size());
                C346707ln.LIZ("StoryAdOverlayLoop", 02y4.LIZIZ(sbLIZ));
                if (set.isEmpty()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("close:");
                    sbLIZ2.append(fragment.getClass().getSimpleName());
                    LIZ(02y4.LIZIZ(sbLIZ2));
                }
            }
        }
    }
}
