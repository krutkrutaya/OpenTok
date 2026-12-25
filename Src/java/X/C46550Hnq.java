package X;

import com.ss.android.ugc.aweme.im.common.model.RelationshipCelebrationTarget;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.social.sticker.model.base.RelationshipCelebrationInfo;
import com.ss.android.ugc.aweme.story.friendanniversary.StoryFriendAnniversaryService;
import java.util.List;

/* renamed from: X.0Hnq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C46550Hnq {
    public static final boolean LIZ(int i, String str) {
        C0HVG c0hvgLIZ;
        RelationshipCelebrationTarget relationshipCelebrationTargetLIZIZ;
        List<RelationshipCelebrationInfo> list;
        0D4N r3;
        IMUser iMUserLJIIIIZZ;
        C0HVG c0hvgLIZ2;
        if (!0Fi1.LIZ()) {
            return false;
        }
        StoryFriendAnniversaryService.LIZ.getClass();
        StoryFriendAnniversaryService storyFriendAnniversaryServiceLIZ = C38390Hag.LIZ();
        if (storyFriendAnniversaryServiceLIZ == null || (c0hvgLIZ = storyFriendAnniversaryServiceLIZ.LIZ(09RX.LIZIZ())) == null || (relationshipCelebrationTargetLIZIZ = c0hvgLIZ.LIZIZ(str)) == null || C75660Ku9.LIZ("card_shown_", str, relationshipCelebrationTargetLIZIZ)) {
            return false;
        }
        if (i == 1 && C75660Ku9.LIZ("inline_msg_prefix_", str, relationshipCelebrationTargetLIZIZ)) {
            return false;
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ != null && (r3 = iMContactApiLIZ.LIZIZ()) != null && (iMUserLJIIIIZZ = r3.LJIIIIZZ(String.valueOf(relationshipCelebrationTargetLIZIZ.celebratingUserId), "", "im_local_db")) != null && iMUserLJIIIIZZ.getFollowStatus() != 2) {
            StoryFriendAnniversaryService storyFriendAnniversaryServiceLIZ2 = C38390Hag.LIZ();
            if (storyFriendAnniversaryServiceLIZ2 != null && (c0hvgLIZ2 = storyFriendAnniversaryServiceLIZ2.LIZ(09RX.LIZIZ())) != null) {
                c0hvgLIZ2.LJIIIIZZ(str);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(iMUserLJIIIIZZ.getFollowStatus());
            sbLIZ.append(" show failed: relation check");
            02y4.LIZIZ(sbLIZ);
            return false;
        }
        String.valueOf(C0FuK.LJI(str));
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId != null && (list = C75660Ku9.LIZ.get(curUserId)) != null) {
            for (RelationshipCelebrationInfo relationshipCelebrationInfo : list) {
                Integer num = relationshipCelebrationInfo.celebrationType;
                if (num != null && num.intValue() == 8) {
                    long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                    Long l = relationshipCelebrationInfo.celebrationStartTime;
                    if (l != null) {
                        long jLongValue = l.longValue();
                        Long l2 = relationshipCelebrationInfo.celebrationEndTime;
                        if (l2 != null) {
                            long jLongValue2 = l2.longValue();
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(jLongValue);
                            sbLIZ2.append(' ');
                            sbLIZ2.append(jCurrentTimeMillis);
                            sbLIZ2.append(' ');
                            sbLIZ2.append(jLongValue2);
                            02y4.LIZIZ(sbLIZ2);
                            if (jLongValue <= jCurrentTimeMillis && jCurrentTimeMillis <= jLongValue2) {
                                return true;
                            }
                        }
                    }
                    return false;
                }
            }
        }
        return false;
    }

    public static final void LIZIZ(String str, RelationshipCelebrationTarget relationshipCelebrationTarget) {
        C75660Ku9.LJFF("inline_msg_prefix_", str, relationshipCelebrationTarget);
    }

    public static final void LIZJ(String str, RelationshipCelebrationTarget relationshipCelebrationTarget) {
        if (relationshipCelebrationTarget == null) {
            return;
        }
        C75660Ku9.LJFF("card_shown_", str, relationshipCelebrationTarget);
    }
}
