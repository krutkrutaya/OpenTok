package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService;
import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService;
import com.ss.android.ugc.aweme.story.inbox.StoryInboxItem;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0W3x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C57990W3x {
    public static final Set<0BSI> LIZ(StoryInboxItem storyInboxItem) {
        User user;
        SocialThoughtService socialThoughtService;
        ISocialThoughtDataCenterService iSocialThoughtDataCenterServiceLJJIIJZLJL;
        if (storyInboxItem != null && (user = storyInboxItem.getUser()) != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            0BSI r1 = 0BSI.STORIES;
            if (!0m5C.LIZJ(user, r1)) {
                linkedHashSet.add(r1);
            }
            String uid = user.getUid();
            if (uid == null) {
                uid = "";
            }
            0JJ8.LIZ.getClass();
            if (0JJ8.LIZ() && 0Hua.LIZ() && storyInboxItem.getThoughtInfo() != null && uid.length() > 0 && (socialThoughtService = (SocialThoughtService) PluggableExtentionKt.pluggableSpi$default(SocialThoughtService.class, false, false, false, 14, (Object) null)) != null && (iSocialThoughtDataCenterServiceLJJIIJZLJL = socialThoughtService.LJJIIJZLJL()) != null && iSocialThoughtDataCenterServiceLJJIIJZLJL.LIZIZ(uid) != null) {
                0BSI r12 = 0BSI.THOUGHTS;
                if (!0m5C.LIZJ(user, r12)) {
                    linkedHashSet.add(r12);
                }
            }
            return linkedHashSet;
        }
        return 03D8.INSTANCE;
    }
}
