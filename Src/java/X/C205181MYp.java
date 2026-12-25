package X;

import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1MYp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205181MYp {
    public static final String LIZ(User user) {
        return user != null ? 03LC.LJIIZILJ(user) ? "-1" : user.isAccuratePrivateAccount() ? "4" : user.getFollowStatus() == 2 ? "2" : user.getFollowStatus() == 1 ? "1" : "0" : "0";
    }
}
