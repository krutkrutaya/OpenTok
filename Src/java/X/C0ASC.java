package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.friends.model.SchoolMutualStruct;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ASC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ASC {
    public static boolean LIZ(Aweme aweme, Integer num) {
        MatchedFriendStruct matchedFriendStruct;
        MatchedFriendStruct matchedFriendStruct2;
        SchoolMutualStruct schoolMutualStruct;
        String str;
        String strLIZ;
        Boolean bool;
        if (num == null) {
            num = LIZIZ(aweme);
        }
        User author = aweme != null ? aweme.getAuthor() : null;
        boolean z = author != null && author.getFollowStatus() == 0 && ((strLIZ = C58260AfE.LIZ(aweme)) == null || (bool = C58260AfE.LIZIZ.get(strLIZ)) == null || !bool.booleanValue());
        if (Intrinsics.LJI(num, C0AXW.AD.getValue())) {
            return z;
        }
        if (Intrinsics.LJI(num, C0AXW.SOCIAL.getValue()) && z) {
            User author2 = aweme.getAuthor();
            if (author2 != null && (matchedFriendStruct2 = author2.getMatchedFriendStruct()) != null && (schoolMutualStruct = matchedFriendStruct2.schoolMutualStruct) != null && (str = schoolMutualStruct.button) != null && str.length() != 0) {
                return true;
            }
            User author3 = aweme.getAuthor();
            if (author3 != null && (matchedFriendStruct = author3.getMatchedFriendStruct()) != null && (!0304.LJIIJJI(new Integer[]{2, 1}).contains(Integer.valueOf(matchedFriendStruct.socialUIConfig)))) {
                return true;
            }
        }
        return false;
    }

    public static Integer LIZIZ(Aweme aweme) {
        if (aweme == null) {
            return null;
        }
        boolean zLLLJ = 05hS.LLLJ(aweme);
        if (LIZJ(aweme)) {
            return C0AXW.SOCIAL.getValue();
        }
        if (zLLLJ) {
            return C0AXW.AD.getValue();
        }
        return null;
    }

    public static boolean LIZJ(Aweme aweme) {
        User author;
        MatchedFriendStruct matchedFriendStruct;
        SchoolMutualStruct schoolMutualStruct;
        String str;
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        if (!C0ARV.LJI(aid) || (author = aweme.getAuthor()) == null || (matchedFriendStruct = author.getMatchedFriendStruct()) == null || (schoolMutualStruct = matchedFriendStruct.schoolMutualStruct) == null || (str = schoolMutualStruct.button) == null || str.length() == 0) {
            return C343909Tr.LJ(aweme);
        }
        return true;
    }
}
