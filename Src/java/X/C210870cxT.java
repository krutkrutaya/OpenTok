package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.socialavatar.datacenter.SocialAvatarEntranceDynamicDataSource;

/* renamed from: X.0cxT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210870cxT implements 038p {
    public static final C210870cxT LL = new C210870cxT();

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        SocialAvatarEntranceDynamicDataSource socialAvatarEntranceDynamicDataSource = SocialAvatarEntranceDynamicDataSource.LL;
        C0A1H c0a1hLIZLLL = socialAvatarEntranceDynamicDataSource.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialAvatarEntranceDynamicDataSource addLoginOrLogoutListener get type as ");
        sbLIZ.append(i);
        sbLIZ.append(", success is ");
        sbLIZ.append(z);
        sbLIZ.append(", loginReasonType as ");
        sbLIZ.append(0);
        sbLIZ.append(", user as ");
        sbLIZ.append(user != null ? user.getUid() : null);
        c0a1hLIZLLL.LIZ("DynamicEntranceSetting", 02y4.LIZIZ(sbLIZ));
        if (z) {
            if (i == 1 || i == 2 || i == 3) {
                ((03nz) SocialAvatarEntranceDynamicDataSource.LLJLILLLLZIIL.getValue()).onNext(new C196770caj(false, false));
                socialAvatarEntranceDynamicDataSource.LJ(true);
                SocialAvatarEntranceDynamicDataSource.LLJJJ.set(false);
            }
        }
    }
}
