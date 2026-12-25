package X;

import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;

/* renamed from: X.0ejJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C130250ejJ {
    public static void LIZ(Fragment fragment) {
        DialogFragment parentFragment = fragment.getParentFragment();
        if (parentFragment == null || !parentFragment.isAdded()) {
            return;
        }
        parentFragment.dismissAllowingStateLoss();
    }
}
