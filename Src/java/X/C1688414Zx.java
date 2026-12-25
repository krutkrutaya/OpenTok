package X;

import android.os.Bundle;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioUrlFragment;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Zx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1688414Zx {
    public static ProfileEditBioUrlFragment LIZ(String str) {
        ProfileEditBioUrlFragment profileEditBioUrlFragment = new ProfileEditBioUrlFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("content_value", str, bundle);
        bundle.putBoolean("is_edit_enabled", true);
        00fM.LJJIL("edit_hint", _UrlKt.FRAGMENT_ENCODE_SET, bundle);
        bundle.putInt("content_max_length", 0);
        bundle.putBoolean("is_enable_null", true);
        profileEditBioUrlFragment.setArguments(bundle);
        return profileEditBioUrlFragment;
    }
}
