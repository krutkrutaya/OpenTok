package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bjs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81020Bjs {
    public static final boolean LIZ(Aweme aweme) {
        User author;
        return aweme.getCommentSetting() == 3 || ((author = aweme.getAuthor()) != null && author.getCommentSetting() == 3);
    }

    public static final boolean LIZIZ(Aweme aweme) {
        User author = aweme.getAuthor();
        return Intrinsics.LJI(author != null ? author.getUid() : null, 03j7.LJFF().getCurUserId());
    }
}
