package com.ss.android.ugc.aweme.feed.model;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class StoryRemixCreateInfo implements Serializable {

    @03EW("is_remix_story")
    public boolean isRemixStory;

    @03EW("original_item_author_id")
    public long originalItemAuthorId;

    @03EW("original_item_id")
    public long originalItemId;

    @03EW("remix_user_id")
    public long remixUserId;

    public StoryRemixCreateInfo() {
        this(false, 0L, 0L, 0L);
    }

    public StoryRemixCreateInfo(boolean z, long j, long j2, long j3) {
        this.isRemixStory = z;
        this.originalItemId = j;
        this.originalItemAuthorId = j2;
        this.remixUserId = j3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryRemixCreateInfo)) {
            return false;
        }
        StoryRemixCreateInfo storyRemixCreateInfo = (StoryRemixCreateInfo) obj;
        return this.isRemixStory == storyRemixCreateInfo.isRemixStory && this.originalItemId == storyRemixCreateInfo.originalItemId && this.originalItemAuthorId == storyRemixCreateInfo.originalItemAuthorId && this.remixUserId == storyRemixCreateInfo.remixUserId;
    }

    public int hashCode() {
        return (((((00fM.T2(this.isRemixStory) * 31) + 00fM.S2(this.originalItemId)) * 31) + 00fM.S2(this.originalItemAuthorId)) * 31) + 00fM.S2(this.remixUserId);
    }

    public final boolean isRemixStory() {
        return this.isRemixStory;
    }

    public final void setOriginalItemAuthorId(long j) {
        this.originalItemAuthorId = j;
    }

    public final void setOriginalItemId(long j) {
        this.originalItemId = j;
    }

    public final void setRemixStory(boolean z) {
        this.isRemixStory = z;
    }

    public final void setRemixUserId(long j) {
        this.remixUserId = j;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryRemixCreateInfo(isRemixStory=");
        sbLIZ.append(this.isRemixStory);
        sbLIZ.append(", originalItemId=");
        sbLIZ.append(this.originalItemId);
        sbLIZ.append(", originalItemAuthorId=");
        sbLIZ.append(this.originalItemAuthorId);
        sbLIZ.append(", remixUserId=");
        sbLIZ.append(this.remixUserId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
