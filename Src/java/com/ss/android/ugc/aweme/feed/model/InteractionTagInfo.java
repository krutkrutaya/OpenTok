package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class InteractionTagInfo implements Serializable {

    @03EW("interest_level")
    public int interestLevel;

    @03EW("tagged_users")
    public List<InteractionTagUserInfo> taggedUsers;

    @03EW("video_label_text")
    public String videoLabelText;

    public InteractionTagInfo() {
        this(0, "", null);
    }

    public InteractionTagInfo(int i, String str, List<InteractionTagUserInfo> list) {
        this.interestLevel = i;
        this.videoLabelText = str;
        this.taggedUsers = list;
    }

    public final void setInterestLevel(int i) {
        this.interestLevel = i;
    }

    public final void setTaggedUsers(List<InteractionTagUserInfo> list) {
        this.taggedUsers = list;
    }

    public final void setVideoLabelText(String str) {
        this.videoLabelText = str;
    }
}
