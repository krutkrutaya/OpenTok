package com.ss.android.ugc.aweme.story.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class StoryInteractionUser implements Serializable {
    public static final int $stable = 8;

    @03EW("interaction")
    public final StoryInteraction storyInteraction;

    @03EW("user_info")
    public final User user;

    public StoryInteractionUser(User user, StoryInteraction storyInteraction) {
        this.user = user;
        this.storyInteraction = storyInteraction;
    }

    public final StoryInteractionUser copy(User user, StoryInteraction storyInteraction) {
        return new StoryInteractionUser(user, storyInteraction);
    }

    public boolean equals(Object obj) {
        StoryInteractionUser storyInteractionUser = obj instanceof StoryInteractionUser ? (StoryInteractionUser) obj : null;
        if (storyInteractionUser == null) {
            return false;
        }
        User user = this.user;
        String uid = user != null ? user.getUid() : null;
        User user2 = storyInteractionUser.user;
        return Intrinsics.LJI(uid, user2 != null ? user2.getUid() : null) && Intrinsics.LJI(this.storyInteraction, storyInteractionUser.storyInteraction);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryInteractionUser(user=");
        sbLIZ.append(this.user);
        sbLIZ.append(", storyInteraction=");
        sbLIZ.append(this.storyInteraction);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
