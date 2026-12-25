package X;

import android.os.Bundle;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioFragment;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.14cg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1705314cg {
    public static ProfileEditBioFragment LIZ(Bundle bundle, String str, List list) {
        ProfileEditBioFragment profileEditBioFragment = new ProfileEditBioFragment();
        Bundle bundle2 = new Bundle();
        00fM.LJJIL("content_value", str, bundle2);
        00fM.LJJIJIL(bundle2, "content_extra", new ArrayList(list));
        00fM.LJJII(bundle2, bundle);
        profileEditBioFragment.setArguments(bundle2);
        return profileEditBioFragment;
    }
}
