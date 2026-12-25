package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;

/* renamed from: X.0l1k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C79010l1k {
    public static final Long LIZ(Activity activity, Fragment fragment) {
        while (fragment != null) {
            if (fragment instanceof 0GM3) {
                return Long.valueOf(fragment.hashCode());
            }
            fragment = fragment.getParentFragment();
        }
        if (activity != null) {
            return Long.valueOf(activity.hashCode());
        }
        return null;
    }
}
