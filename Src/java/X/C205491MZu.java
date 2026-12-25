package X;

import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MZu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205491MZu {
    public static final List LIZ(int i, int i2, String str, List list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            UpvoteStruct upvoteStructCopy = (UpvoteStruct) it.next();
            User user = upvoteStructCopy.user;
            if (Intrinsics.LJI(user != null ? user.getUid() : null, str)) {
                User userClone = user.clone();
                userClone.setFollowStatus(i);
                if (i2 >= 0) {
                    userClone.setFollowerStatus(i2);
                }
                upvoteStructCopy = upvoteStructCopy.copy(upvoteStructCopy.upvoteId, upvoteStructCopy.textId, upvoteStructCopy.itemId, upvoteStructCopy.createTime, upvoteStructCopy.status, userClone, upvoteStructCopy.upvoteLabelType, upvoteStructCopy.userList, upvoteStructCopy.total, upvoteStructCopy.bubbleHidden, upvoteStructCopy.likeCount, upvoteStructCopy.isUserLiked, upvoteStructCopy.text, upvoteStructCopy.unReadAids, upvoteStructCopy.textExtra, upvoteStructCopy.aiMojiSticker, upvoteStructCopy.isRecommendMaf, upvoteStructCopy.replyInfo, upvoteStructCopy.repostRelationType, upvoteStructCopy.repostItemSource, upvoteStructCopy.carrierType, upvoteStructCopy.carrierId, upvoteStructCopy.commentInfo, upvoteStructCopy.cacheState, upvoteStructCopy.publishFrom);
            }
            arrayList.add(upvoteStructCopy);
        }
        return arrayList;
    }
}
