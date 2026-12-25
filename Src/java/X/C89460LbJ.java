package X;

import android.os.Bundle;
import com.ss.android.ugc.profile.business.profile.tab.ProfileLikesAwemeListFragment;

/* renamed from: X.0LbJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C89460LbJ {
    public static ProfileLikesAwemeListFragment LIZ(int i, String str, String str2, String str3, boolean z, Bundle bundle) {
        ProfileLikesAwemeListFragment profileLikesAwemeListFragment = new ProfileLikesAwemeListFragment();
        bundle.putInt("type", 1);
        00fM.LJJIL("uid", str, bundle);
        00fM.LJJIL("sec_user_id", str2, bundle);
        00fM.LJJIL("user_unique_id", str3, bundle);
        bundle.putBoolean("is_my_profile", z);
        bundle.putInt("bottom_bar_height", i);
        profileLikesAwemeListFragment.setArguments(bundle);
        return profileLikesAwemeListFragment;
    }
}
