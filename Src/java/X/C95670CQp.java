package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;

/* renamed from: X.0CQp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95670CQp {
    public static final 04J8 LIZ(Activity activity) {
        038D r3;
        04fZ dynamicParentScene;
        SAFFragmentRootScene sAFFragmentRootScene;
        04J8 r1 = (!(activity instanceof 038D) || (r3 = (038D) activity) == null || (dynamicParentScene = r3.getDynamicParentScene()) == null || (sAFFragmentRootScene = dynamicParentScene.LLJJL) == null) ? null : sAFFragmentRootScene.LLJLL;
        if (r1 instanceof 09Il) {
            return r1;
        }
        return null;
    }

    public static final 04J8 LIZIZ(Activity activity) {
        C02LM c02lm;
        04J8 r0 = LIZ(activity);
        if (r0 != null) {
            return r0;
        }
        if (!(activity instanceof C02LM) || (c02lm = (C02LM) activity) == null) {
            return null;
        }
        return SAFExtensionKt.LJIIZILJ(c02lm);
    }

    public static final boolean LIZJ(04J8 r3) {
        if (r3 != null) {
            return r3.U() ? SAFExtensionKt.LJIJI(r3) || r3 == null || SAFExtensionKt.LJIJJ(r3) : SAFExtensionKt.LJIJI(r3);
        }
        return true;
    }

    public static final Fragment LIZLLL(View view) {
        04J8 r2;
        Fragment fragmentLIZ;
        if (view == null) {
            return null;
        }
        09Il r0 = C0CUW.LJ(view);
        if (r0 != null && (fragmentLIZ = C0CUW.LIZ(r0)) != null) {
            return fragmentLIZ;
        }
        if (C0CUY.LIZ()) {
            return C96580CUc.LIZ(view);
        }
        04Z2 r02 = SAFExtensionKt.LJIIIIZZ(view.getContext());
        if (r02 == null || (r2 = r02.LIZLLL()) == null) {
            if (SAFExtensionKt.LJI(view.getContext()) != null) {
                038D r1 = SAFExtensionKt.LJI(view.getContext());
                if (04Og.LIZ()) {
                    if (!(r1 instanceof 038D)) {
                        return null;
                    }
                } else if (!(r1 instanceof 038D) || !r1.getEnableSAF()) {
                    return null;
                }
            }
            04J8 parentFragment = 06z7.LIZ(view);
            if (parentFragment == null) {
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
            r2 = parentFragment;
            if (r2 == null) {
                return null;
            }
        }
        return (Fragment) r2;
    }

    public static final Fragment LJ(Fragment fragment) {
        Fragment fragmentLIZ;
        if (fragment == null) {
            return null;
        }
        09Il r0 = C0CUW.LJFF(fragment);
        if (r0 != null && (fragmentLIZ = C0CUW.LIZ(r0)) != null) {
            return fragmentLIZ;
        }
        if (C0CUY.LIZ()) {
            return C96580CUc.LIZIZ(fragment);
        }
        Context context = fragment.getContext();
        Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
        if (04Og.LIZ()) {
            if (!(activityLJI instanceof 038D)) {
                return null;
            }
        } else if (!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) {
            return null;
        }
        while (!(fragment instanceof 04J8)) {
            fragment = fragment.getParentFragment();
            if (fragment == null) {
                return null;
            }
        }
        Fragment fragment2 = (04J8) fragment;
        if (fragment2 != null) {
            return fragment2;
        }
        return null;
    }
}
