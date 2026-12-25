package com.ss.android.ugc.aweme.story.experiment.streak;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GroupChatStreakExpConfig implements Serializable {

    @03EW("is_enabled")
    public final boolean enable;

    @03EW("max_member_avatar")
    public final int maxMemberAvatar;

    public GroupChatStreakExpConfig() {
        this(false, 10);
    }

    public GroupChatStreakExpConfig(boolean z, int i) {
        this.enable = z;
        this.maxMemberAvatar = i;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final int getMaxMemberAvatar() {
        return this.maxMemberAvatar;
    }
}
