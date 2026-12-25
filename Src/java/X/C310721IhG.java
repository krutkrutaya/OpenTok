package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.SAFTikTokFragment;
import com.ss.android.ugc.aweme.SAFContextThemeConfig;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusFlowFragmentV2;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS141S0000000_13_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1IhG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C310721IhG {
    public static C0BoB LIZ() {
        return new C0BoB(null, new Pair(2130837776, 0), new Pair(0, 2130837783), false, false, null, null, 121);
    }

    public static CampusFlowFragmentV2 LIZIZ() {
        CampusFlowFragmentV2 campusFlowFragmentV2 = new CampusFlowFragmentV2();
        campusFlowFragmentV2.LLLF = new AwS525S0100000_35_I1(campusFlowFragmentV2, 939);
        return campusFlowFragmentV2;
    }

    public static void LIZJ(Fragment fragment, Bundle bundle) throws 09uT, 1TGB {
        CampusFlowFragmentV2 campusFlowFragmentV2;
        038D r0;
        038D activity = fragment.getActivity();
        if (!(activity instanceof C02LM) || activity == null) {
            return;
        }
        SAFTikTokFragment sAFTikTokFragmentLIZIZ = C325241JBe.LIZIZ(fragment);
        04J8 dynamicParentRootFragment = (!(activity instanceof 038D) || (r0 = activity) == null) ? null : r0.getDynamicParentRootFragment();
        while (true) {
            if (fragment instanceof CampusFlowFragmentV2) {
                campusFlowFragmentV2 = (CampusFlowFragmentV2) fragment;
                break;
            }
            fragment = fragment.getParentFragment();
            if (fragment == null) {
                campusFlowFragmentV2 = null;
                break;
            }
        }
        if (sAFTikTokFragmentLIZIZ == null) {
            LIZLLL(activity, bundle);
            return;
        }
        if (dynamicParentRootFragment == null || sAFTikTokFragmentLIZIZ != dynamicParentRootFragment || campusFlowFragmentV2 == null || !campusFlowFragmentV2.pZ() || !campusFlowFragmentV2.LLL) {
            C0BnE.LIZLLL(sAFTikTokFragmentLIZIZ, AFwS141S0000000_13_I1.get$arr$(152), CampusFlowFragmentV2.class, activity, -1, bundle, LIZ(), null, new SAFContextThemeConfig(false, 0));
            return;
        }
        campusFlowFragmentV2.LLLFF = true;
        CampusFlowFragmentV2 campusFlowFragmentV2LIZIZ = LIZIZ();
        campusFlowFragmentV2LIZIZ.setArguments(bundle);
        campusFlowFragmentV2LIZIZ.XE(activity, bundle);
    }

    public static void LIZLLL(C02LM c02lm, Bundle bundle) throws 09uT, 1TGB {
        04J8 r1 = SAFExtensionKt.LJIIZILJ(c02lm);
        if (r1 != null) {
            C0BnE.LIZLLL(r1, AFwS141S0000000_13_I1.get$arr$(151), CampusFlowFragmentV2.class, c02lm, -1, bundle, LIZ(), null, new SAFContextThemeConfig(false, 0));
            return;
        }
        CampusFlowFragmentV2 campusFlowFragmentV2LIZIZ = LIZIZ();
        campusFlowFragmentV2LIZIZ.setArguments(bundle);
        campusFlowFragmentV2LIZIZ.XE(c02lm, bundle);
    }
}
