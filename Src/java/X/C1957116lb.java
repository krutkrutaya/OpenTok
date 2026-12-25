package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.view.fragment.SubSpaceFeedFragment;

/* renamed from: X.16lb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1957116lb {
    public static void LIZ(FragmentManager fragmentManager, int i, String str, Bundle bundle, boolean z) {
        bundle.putBoolean("hide_header", true);
        bundle.putBoolean("disable_swipe_refresh", false);
        bundle.putBoolean("hide_indicator", true);
        bundle.putBoolean("hide_title", true);
        bundle.putBoolean("hide_bottom_post", true);
        bundle.putBoolean("preview_mode", false);
        bundle.putBoolean("is_full_screen", z);
        SubSpaceFeedFragment subSpaceFeedFragment = new SubSpaceFeedFragment();
        subSpaceFeedFragment.LLJJIJI = str;
        subSpaceFeedFragment.LLJJIJIIJIL = i;
        subSpaceFeedFragment.setArguments(bundle);
        subSpaceFeedFragment.LLJJIJIL = fragmentManager;
        00H0 r1 = fragmentManager.LJIIJ();
        r1.LIZJ(i, subSpaceFeedFragment, "SubOnlySpaceFeedFragment");
        r1.LJIIIIZZ("SubOnlySpaceFeedFragment");
        r1.LJIIJJI();
    }
}
