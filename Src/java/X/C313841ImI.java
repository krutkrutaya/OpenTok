package X;

import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1ImI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C313841ImI {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(User user) {
        String uid = user.getUid();
        return uid != null && !03j7.LJFF().LIZIZ(uid) && 03j7.LJFF().isLogin() && user.getFollowStatus() == 2 && 0Hyc.LIZ();
    }
}
