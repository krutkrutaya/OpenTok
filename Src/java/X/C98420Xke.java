package X;

import com.ss.android.ugc.aweme.friendstab.model.FriendsRedDotUser;
import com.ss.android.ugc.aweme.friendstab.model.UserNewContent;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Xke, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C98420Xke extends 02zD implements Function1<Object, User> {
    public C98420Xke() {
        super(1);
    }

    public final Object invoke(Object obj) {
        UserNewContent userNewContent;
        FriendsRedDotUser user;
        if (!(obj instanceof UserNewContent) || (userNewContent = (UserNewContent) obj) == null || (user = userNewContent.getUser()) == null) {
            return null;
        }
        User user2 = new User();
        user2.setUid(user.uid);
        user2.setUniqueId(user.uniqueId);
        user2.setNickname(user.nickname);
        user2.setAvatarThumb(user.avatarThumb);
        user2.setAffinityScore(user.affinityScore);
        return user2;
    }
}
