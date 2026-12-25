package com.ss.android.ugc.aweme.feed.model;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class StoryRemixAnchorInfo implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("anchor_type")
    public int anchorType;

    @03EW("avatar")
    public UrlModel avatar;

    @03EW("original_item_id")
    public long originalItemId;

    @03EW("user_id")
    public long userId;

    @03EW("user_name")
    public String userName;

    /* loaded from: D:\OpenTok\work\dex\classes10.dex */
    public static final class Companion {
    }

    public StoryRemixAnchorInfo() {
        this(0, 0L, 0L, "", null);
    }

    public StoryRemixAnchorInfo(int i, long j, long j2, String str, UrlModel urlModel) {
        this.anchorType = i;
        this.originalItemId = j;
        this.userId = j2;
        this.userName = str;
        this.avatar = urlModel;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryRemixAnchorInfo)) {
            return false;
        }
        StoryRemixAnchorInfo storyRemixAnchorInfo = (StoryRemixAnchorInfo) obj;
        return this.anchorType == storyRemixAnchorInfo.anchorType && this.originalItemId == storyRemixAnchorInfo.originalItemId && this.userId == storyRemixAnchorInfo.userId && Intrinsics.LJI(this.userName, storyRemixAnchorInfo.userName) && Intrinsics.LJI(this.avatar, storyRemixAnchorInfo.avatar);
    }

    public int hashCode() {
        int iS2 = ((((((this.anchorType * 31) + 00fM.S2(this.originalItemId)) * 31) + 00fM.S2(this.userId)) * 31) + this.userName.hashCode()) * 31;
        UrlModel urlModel = this.avatar;
        return iS2 + (urlModel == null ? 0 : urlModel.hashCode());
    }

    public final void setAnchorType(int i) {
        this.anchorType = i;
    }

    public final void setAvatar(UrlModel urlModel) {
        this.avatar = urlModel;
    }

    public final void setOriginalItemId(long j) {
        this.originalItemId = j;
    }

    public final void setUserId(long j) {
        this.userId = j;
    }

    public final void setUserName(String str) {
        this.userName = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryRemixAnchorInfo(anchorType=");
        sbLIZ.append(this.anchorType);
        sbLIZ.append(", originalItemId=");
        sbLIZ.append(this.originalItemId);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(", userName=");
        sbLIZ.append(this.userName);
        sbLIZ.append(", avatar=");
        sbLIZ.append(this.avatar);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
