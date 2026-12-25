package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.aweme.social.thought.ui.SocialThoughtPanelFragment;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CIf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130781CIf {
    public static boolean LIZ(FragmentManager fragmentManager) {
        List<Fragment> listLJJLIIIJLJLI = fragmentManager.LJJLIIIJLJLI();
        if (!(listLJJLIIIJLJLI instanceof Collection) || !listLJJLIIIJLJLI.isEmpty()) {
            for (Fragment fragment : listLJJLIIIJLJLI) {
                if (fragment.isAdded() && !fragment.isRemoving()) {
                    if (fragment instanceof SocialThoughtPanelFragment) {
                        Bundle arguments = fragment.getArguments();
                        if (Intrinsics.LJI(arguments != null ? arguments.getString("mode") : null, "CREATION")) {
                            return true;
                        }
                    }
                    String str = SocialThoughtPanelFragment._pnsPageId;
                    if (LIZ(fragment.getChildFragmentManager())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static SocialThoughtPanelFragment LIZIZ(String str, boolean z, String str2, boolean z2, List list, String str3, String str4, int i) {
        String str5 = SocialThoughtPanelFragment._pnsPageId;
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            str2 = null;
        }
        if ((i & 8) != 0) {
            z2 = false;
        }
        if ((i & 16) != 0) {
            list = null;
        }
        if ((i & 32) != 0) {
            str3 = null;
        }
        if ((i & 64) != 0) {
            str4 = null;
        }
        SocialThoughtPanelFragment socialThoughtPanelFragment = new SocialThoughtPanelFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("mode", "CREATION", bundle);
        00fM.LJJIL("uid", str, bundle);
        bundle.putBoolean("has_back", z);
        bundle.putBoolean("in_aggregate_flow", z2);
        if (str2 != null && str2.length() != 0) {
            00fM.LJJIL("prefill_text", str2, bundle);
            if (list != null && !list.isEmpty()) {
                00fM.LJJIJL(bundle, "prefill_mentions", new ArrayList(list));
            }
        }
        if (str3 != null && str3.length() != 0) {
            00fM.LJJIL("placeholder_text", str3, bundle);
        }
        if (str4 != null && str4.length() != 0) {
            00fM.LJJIL("router_prefill_text", str4, bundle);
        }
        socialThoughtPanelFragment.setArguments(bundle);
        return socialThoughtPanelFragment;
    }

    public static SocialThoughtPanelFragment LIZJ(ThoughtInfo thoughtInfo, User user, boolean z, boolean z2) {
        SocialThoughtPanelFragment socialThoughtPanelFragment = new SocialThoughtPanelFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("mode", "CONSUMPTION_OTHERS", bundle);
        00fM.LJJIJL(bundle, "thought_info", thoughtInfo);
        00fM.LJJIJL(bundle, "user", user);
        bundle.putBoolean("is_from_aggregated", z);
        bundle.putBoolean("in_aggregate_flow", z2);
        socialThoughtPanelFragment.setArguments(bundle);
        return socialThoughtPanelFragment;
    }

    public static SocialThoughtPanelFragment LIZLLL(String str, String str2, boolean z) {
        SocialThoughtPanelFragment socialThoughtPanelFragment = new SocialThoughtPanelFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("mode", "CONSUMPTION_SELF", bundle);
        00fM.LJJIL("enter_from", str, bundle);
        00fM.LJJIL("enter_method", str2, bundle);
        bundle.putBoolean("in_aggregate_flow", z);
        socialThoughtPanelFragment.setArguments(bundle);
        return socialThoughtPanelFragment;
    }
}
