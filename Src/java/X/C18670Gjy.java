package X;

import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0Gjy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18670Gjy {
    public static final int LIZ(User user) {
        if (user == null || !03j7.LJFF().isLogin()) {
            return -1;
        }
        int followStatus = user.getFollowStatus();
        if (followStatus != 0) {
            if (followStatus == 1) {
                return 1;
            }
            if (followStatus == 2) {
                return !0RPW.LIZLLL(user) ? 3 : 2;
            }
            if (followStatus == 4) {
                return 4;
            }
        } else if (user.getFollowerStatus() == 1) {
            return 5;
        }
        return 0;
    }
}
