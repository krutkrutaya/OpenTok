package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MnW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C213931MnW {
    public static final boolean LIZ(Aweme aweme) {
        User author;
        User author2;
        User author3 = aweme.getAuthor();
        return ((author3 != null && author3.getCommentSetting() == 1) && AwemeExtKt.getFollowStatus(aweme) == 2) || ((author = aweme.getAuthor()) != null && author.getCommentSetting() == 2 && AwemeExtKt.getFollowStatus(aweme) >= 1) || (((author2 = aweme.getAuthor()) != null && author2.getCommentSetting() == 0) || LIZJ(aweme));
    }

    public static final boolean LIZIZ(Aweme aweme) {
        User author = aweme.getAuthor();
        boolean z = author != null && author.getCommentSetting() == 3;
        return (LIZJ(aweme) && z) ? z : aweme.getCommentSetting() == 3 || z;
    }

    public static final boolean LIZJ(Aweme aweme) {
        User author = aweme.getAuthor();
        return Intrinsics.LJI(author != null ? author.getUid() : null, 03j7.LJFF().getCurUserId());
    }
}
