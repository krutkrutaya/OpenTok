package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.1AQm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243901AQm {
    public static 03cw LIZ(LifecycleOwner lifecycleOwner, C1AR3 c1ar3) {
        if (lifecycleOwner instanceof 02LM) {
            02LM r1 = (02LM) lifecycleOwner;
            Fragment fragmentLIZLLL = C1A3R.LIZLLL(r1);
            if (fragmentLIZLLL == null) {
                0Adt.LIZ(lifecycleOwner);
                return 04aU.LJI(r1, (String) null);
            }
            Fragment fragment = fragmentLIZLLL;
            0Adt.LIZ(fragment);
            return 04aU.LJFF(fragment, (String) null);
        }
        if (!(lifecycleOwner instanceof Fragment)) {
            return null;
        }
        Fragment fragment2 = (Fragment) lifecycleOwner;
        if (fragment2.getContext() == null) {
            return null;
        }
        if (C243951AQr.LIZ[c1ar3.ordinal()] != 1) {
            return 04aU.LJFF(fragment2, (String) null);
        }
        02LM activity = fragment2.getActivity();
        if (activity != null) {
            return 04aU.LJI(activity, (String) null);
        }
        return null;
    }
}
