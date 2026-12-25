package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.friends.model.SchoolMutualStruct;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0Ut5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C27210Ut5 {
    public static final /* synthetic */ int LIZ = 0;

    public static MatchedFriendStruct LIZ(Aweme aweme) {
        User author;
        MatchedFriendStruct matchedFriendStruct;
        SchoolMutualStruct schoolMutualStruct;
        String str;
        if (aweme == null || (author = aweme.getAuthor()) == null || (matchedFriendStruct = author.getMatchedFriendStruct()) == null || (((schoolMutualStruct = matchedFriendStruct.schoolMutualStruct) == null || (str = schoolMutualStruct.anchor) == null || str.length() == 0) && !03Tx.LIZ(matchedFriendStruct.recType))) {
            return null;
        }
        return matchedFriendStruct;
    }
}
