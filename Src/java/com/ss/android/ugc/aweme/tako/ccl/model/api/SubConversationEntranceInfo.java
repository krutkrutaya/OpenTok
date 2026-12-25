package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SubConversationEntranceInfo {
    public final transient boolean LIZ;

    @03EW("conv_info")
    public final SubConversationConfig conversationInfo;

    @03EW("sub_conv_id")
    public final String subConversationId;

    @03EW("sub_conv_type")
    public final Integer subConversationType;

    @03EW("unread_message")
    public final String unreadMsgId;

    public SubConversationEntranceInfo() {
        this(null, null, null, null, false);
    }

    public SubConversationEntranceInfo(SubConversationConfig subConversationConfig, String str, String str2, Integer num, boolean z) {
        this.conversationInfo = subConversationConfig;
        this.subConversationId = str;
        this.unreadMsgId = str2;
        this.subConversationType = num;
        this.LIZ = z;
    }
}
