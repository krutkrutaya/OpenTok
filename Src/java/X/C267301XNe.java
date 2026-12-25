package X;

import androidx.fragment.app.Fragment;

/* renamed from: X.1XNe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C267301XNe {
    public static final InterfaceC267321XNg LIZ(Fragment fragment) {
        for (Fragment parentFragment = fragment.getParentFragment(); parentFragment != null; parentFragment = parentFragment.getParentFragment()) {
            if (parentFragment instanceof 0NHk) {
                return ((0NHk) parentFragment).mS();
            }
        }
        0NHk activity = fragment.getActivity();
        if (activity instanceof 0NHk) {
            return activity.mS();
        }
        throw new IllegalStateException("No HasCreativeCommonComponent found in the parent fragment chain or host activity");
    }
}
