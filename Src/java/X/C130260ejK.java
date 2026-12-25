package X;

import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.intro.TuxPanel;

/* renamed from: X.0ejK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C130260ejK {
    public static void LIZ(Fragment fragment) {
        DialogFragment dialogFragment;
        DialogFragment parentFragment = fragment.getParentFragment();
        if (parentFragment == null || !parentFragment.isAdded() || !(parentFragment instanceof TuxPanel) || (dialogFragment = parentFragment) == null) {
            return;
        }
        dialogFragment.dismissAllowingStateLoss();
    }
}
