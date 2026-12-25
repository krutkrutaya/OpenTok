package X;

import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MYv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205241MYv {
    public static final boolean LIZ(String str, String str2) {
        return 03Eu.LIZ(str) && 03Eu.LIZ(str2) && Intrinsics.LJI(str, str2);
    }

    public static final boolean LIZIZ(C205231MYu c205231MYu, String str) {
        return 03Eu.LIZ(c205231MYu.LLJJJIL.fakeId) && 03Eu.LIZ(str) && Intrinsics.LJI(c205231MYu.LLJJJIL.fakeId, str);
    }

    public static final String LIZJ(UpvoteStruct upvoteStruct) {
        String uid;
        String uid2;
        String str = "";
        if (!08dg.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("user_");
            User user = upvoteStruct.user;
            if (user != null && (uid2 = user.getUid()) != null) {
                str = uid2;
            }
            sbLIZ.append(str);
            return 02y4.LIZIZ(sbLIZ);
        }
        if (upvoteStruct.isCommentRepost()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("comment_");
            String strCarrierIdForRequest = upvoteStruct.carrierIdForRequest();
            if (strCarrierIdForRequest == null) {
                strCarrierIdForRequest = upvoteStruct.upvoteId;
            }
            sbLIZ2.append(strCarrierIdForRequest);
            return 02y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("video_");
        User user2 = upvoteStruct.user;
        if (user2 != null && (uid = user2.getUid()) != null) {
            str = uid;
        }
        sbLIZ3.append(str);
        return 02y4.LIZIZ(sbLIZ3);
    }
}
