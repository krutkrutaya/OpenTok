package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ContentIMConversation implements Serializable {

    @03EW("conversation_id")
    public String conversationId;

    @03EW("conversation_type")
    public int conversationType;

    @03EW("group_avatar_url")
    public String groupAvatarUrl;

    @03EW("group_name")
    public String groupName;

    public ContentIMConversation() {
        this(null, null, null, 0);
    }

    public ContentIMConversation(String str, String str2, String str3, int i) {
        this.conversationId = str;
        this.groupName = str2;
        this.groupAvatarUrl = str3;
        this.conversationType = i;
    }
}
