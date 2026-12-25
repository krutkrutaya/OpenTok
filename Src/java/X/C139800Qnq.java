package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qnq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139800Qnq {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Comment comment, Aweme aweme) {
        User user;
        int iIntValue = ((Number) 0OAf.LIZ.getValue()).intValue();
        if (iIntValue != 0 && (iIntValue == 1 || iIntValue == 2)) {
            return true;
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null || curUserId.length() == 0) {
            return false;
        }
        String uid = null;
        if (Intrinsics.LJI(curUserId, aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null)) {
            return true;
        }
        if (comment != null && (user = comment.getUser()) != null) {
            uid = user.getUid();
        }
        return Intrinsics.LJI(curUserId, uid);
    }
}
