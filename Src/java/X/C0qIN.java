package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;

/* renamed from: X.0QIN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QIN {
    /* JADX WARN: Multi-variable type inference failed */
    public static 03cw LIZ(LifecycleOwner lifecycleOwner, 09hM r6) {
        03cw r0;
        Fragment fragmentLIZ;
        if (lifecycleOwner instanceof C02LM) {
            Fragment fragmentLIZIZ = C95670CQp.LIZIZ((Activity) lifecycleOwner);
            Fragment fragment = fragmentLIZIZ != null ? fragmentLIZIZ : null;
            C02LM c02lm = (C02LM) lifecycleOwner;
            SAFHelper.LJJJJLL(c02lm, fragmentLIZIZ);
            if (!C106590Cnf.LIZIZ(fragment, c02lm)) {
                0Adt.LIZ(lifecycleOwner);
                return 04aU.LJI(c02lm, (String) null);
            }
            Fragment fragmentLIZIZ2 = SAFHelper.LIZIZ(c02lm);
            if (fragmentLIZIZ2 != null) {
                0Adt.LIZ(fragmentLIZIZ2);
                return 04aU.LJFF(fragmentLIZIZ2, (String) null);
            }
            0Adt.LIZ(lifecycleOwner);
            return 04aU.LJI(c02lm, (String) null);
        }
        if (!(lifecycleOwner instanceof Fragment)) {
            return null;
        }
        Fragment parentFragment = (Fragment) lifecycleOwner;
        if (parentFragment.getContext() == null) {
            return null;
        }
        09yF r02 = C0CUW.LIZLLL(parentFragment);
        Fragment fragmentLIZIZ3 = r02 != null ? C0CUW.LIZIZ(r02) : null;
        if (fragmentLIZIZ3 != null) {
            if (0FHN.LIZ[r6.ordinal()] == 1) {
                09Il r03 = C0CUW.LJFF(fragmentLIZIZ3);
                if (r03 != null && (fragmentLIZ = C0CUW.LIZ(r03)) != null) {
                    r0 = 04aU.LJFF(fragmentLIZ, (String) null);
                }
            } else {
                r0 = 04aU.LJFF(parentFragment, (String) null);
            }
            if (r0 != null) {
                return r0;
            }
        }
        if (0FHN.LIZ[r6.ordinal()] != 1) {
            return 04aU.LJFF(parentFragment, (String) null);
        }
        if (!C106590Cnf.LIZIZ(parentFragment, parentFragment.getActivity())) {
            C02LM activity = parentFragment.getActivity();
            if (activity != null) {
                return 04aU.LJI(activity, (String) null);
            }
            return null;
        }
        if (!SAFHelper.LJIIJJI()) {
            Fragment fragmentLIZIZ4 = SAFHelper.LIZIZ(parentFragment.getActivity());
            if (fragmentLIZIZ4 != null) {
                return 04aU.LJFF(fragmentLIZIZ4, (String) null);
            }
            C02LM activity2 = parentFragment.getActivity();
            if (activity2 != null) {
                return 04aU.LJI(activity2, (String) null);
            }
            return null;
        }
        if (C0CUY.LIZ()) {
            Fragment fragmentLIZIZ5 = C96580CUc.LIZIZ(parentFragment);
            if (fragmentLIZIZ5 != null) {
                return 04aU.LJFF(fragmentLIZIZ5, (String) null);
            }
            return null;
        }
        Context context = parentFragment.getContext();
        Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
        if (04Og.LIZ()) {
            if (!(activityLJI instanceof 038D)) {
                return null;
            }
        } else if (!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) {
            return null;
        }
        while (!(parentFragment instanceof 04J8)) {
            parentFragment = parentFragment.getParentFragment();
            if (parentFragment == null) {
                return null;
            }
        }
        Fragment fragment2 = (04J8) parentFragment;
        if (fragment2 != null) {
            return 04aU.LJFF(fragment2, (String) null);
        }
        return null;
    }
}
