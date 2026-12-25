package X;

import com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcAvatarViewModel;
import java.util.Set;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* renamed from: X.1O8W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O8W {
    public final /* synthetic */ ProfileAigcAvatarViewModel LIZ;

    public C1O8W(ProfileAigcAvatarViewModel profileAigcAvatarViewModel) {
        this.LIZ = profileAigcAvatarViewModel;
    }

    public final void LIZ() {
        String str;
        int i = 03Sb.LIZ;
        ProfileAigcAvatarViewModel profileAigcAvatarViewModel = this.LIZ;
        13fv r2 = profileAigcAvatarViewModel.LLJJL;
        String string = ((0tyX) profileAigcAvatarViewModel.getState().LLJJJ.LIZ).toString();
        ProfileAigcAvatarViewModel profileAigcAvatarViewModel2 = this.LIZ;
        C285081O8c c285081O8c = profileAigcAvatarViewModel2.LL;
        String str2 = null;
        if (c285081O8c != null) {
            str2 = c285081O8c.LLJJIJI;
            str = c285081O8c.LLJJIJIIJIL;
        } else {
            str = null;
        }
        r2.LIZ(((Set) profileAigcAvatarViewModel2.getState().LLJJIJI.LIZ).size(), string, "download_fail", str2, str);
        this.LIZ.Qa3(C1O8F.AVATAR_CHANGE);
        this.LIZ.l4(2131820593);
        ProfileAigcAvatarViewModel profileAigcAvatarViewModel3 = this.LIZ;
        profileAigcAvatarViewModel3.setState(new AwS559S0100000_38_I1(profileAigcAvatarViewModel3, 246));
    }
}
