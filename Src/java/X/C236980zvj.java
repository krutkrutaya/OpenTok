package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelStoreOwner;

/* renamed from: X.0zvj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C236980zvj {
    public static final ViewModelStoreOwner LIZ(Fragment fragment) {
        02LM activity = fragment.getActivity();
        Fragment fragmentLIZ = activity != null ? C236990zvk.LIZ(activity) : null;
        Fragment parentFragment = fragment.getParentFragment();
        Fragment fragment2 = fragment;
        while (parentFragment != null) {
            boolean z = fragmentLIZ != null && parentFragment == fragmentLIZ;
            boolean z2 = parentFragment.getParentFragment() == null && (parentFragment instanceof 04J8);
            if (z || z2) {
                return fragment2;
            }
            fragment2 = parentFragment;
            parentFragment = parentFragment.getParentFragment();
        }
        if (fragment2 != fragment) {
            return fragment2;
        }
        02LM activity2 = fragment.getActivity();
        if (activity2 != null) {
            return activity2;
        }
        return null;
    }
}
