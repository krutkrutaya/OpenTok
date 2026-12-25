package X;

import android.os.Bundle;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment;

/* renamed from: X.14XT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14XT {
    public static ProfileEditNicknameFragment LIZ(Bundle bundle, String str) {
        ProfileEditNicknameFragment profileEditNicknameFragment = new ProfileEditNicknameFragment();
        Bundle bundle2 = new Bundle();
        00fM.LJJIL("current_nickname", str, bundle2);
        00fM.LJJII(bundle2, bundle);
        profileEditNicknameFragment.setArguments(bundle2);
        return profileEditNicknameFragment;
    }
}
