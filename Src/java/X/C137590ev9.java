package X;

import com.ss.android.ugc.aweme.profile.model.GeneralPermission;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0ev9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C137590ev9 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(User user) {
        return user.isAccuratePrivateAccount() || LIZIZ(user);
    }

    public static boolean LIZIZ(User user) {
        GeneralPermission generalPermission;
        if (user != null) {
            return user.isUserCancelled() || ((generalPermission = user.getGeneralPermission()) != null && generalPermission.getFollowToastType() == 1) || user.isBlock() || user.isGeoBlocked() || user.isBlocked();
        }
        return false;
    }
}
