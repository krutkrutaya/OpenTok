package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08xT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C673908xT {
    public static boolean LIZ(String str) {
        return C415107wp.LIZ().followingHeadEnable ? Intrinsics.LJI(str, "homepage_hot") || Intrinsics.LJI(str, "homepage_follow") : Intrinsics.LJI(str, "homepage_hot");
    }

    public static boolean LIZIZ(Aweme aweme, User user) {
        if (aweme == null || !C09O7.LIZ()) {
            return false;
        }
        if (05hS.LLJILLL(aweme)) {
            return true;
        }
        if (((user == null || Intrinsics.LJI(user.getUid(), AwemeExtKt.getAuthorUid(aweme))) && (user = aweme.getAuthor()) == null) || C03LC.LJIIIZ() || 05hS.LJIIIIZZ(aweme)) {
            return false;
        }
        return (user.isLive() && !user.isBlock()) || C086Z.LJIILLIIL(aweme);
    }
}
