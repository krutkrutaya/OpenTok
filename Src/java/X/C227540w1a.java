package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import java.util.Iterator;

/* renamed from: X.0w1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227540w1a {
    public static final Fragment LIZ(FragmentManager fragmentManager) {
        if (fragmentManager == null || "comment_long_press_panel".length() == 0) {
            return null;
        }
        Fragment fragmentLJJJLIIL = fragmentManager.LJJJLIIL("comment_long_press_panel");
        if (fragmentLJJJLIIL != null) {
            return fragmentLJJJLIIL;
        }
        Iterator it = fragmentManager.LJJLIIIJLJLI().iterator();
        while (it.hasNext()) {
            Fragment fragmentLIZ = LIZ(((Fragment) it.next()).getChildFragmentManager());
            if (fragmentLIZ != null) {
                return fragmentLIZ;
            }
        }
        return null;
    }
}
