package com.ss.android.ugc.aweme.im.message.content;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupInfo implements Serializable {

    @03EW("avatar_url")
    public String avatarUrl;

    @03EW("conversation_id")
    public String conversationId;

    @03EW("conversation_short_id")
    public String conversationShortId;

    @03EW("follow_count")
    public Integer followCount;

    @03EW("group_size")
    public Integer groupSize;

    @03EW("group_type")
    public String groupType;

    @03EW("name")
    public String name;

    @03EW("conversation_audit_switch")
    public Boolean needApproval;

    public GroupInfo() {
        this(null, null, null, null, null, null, null, "");
    }

    public GroupInfo(String str, String str2, String str3, String str4, Integer num, Boolean bool, Integer num2, String str5) {
        this.conversationId = str;
        this.conversationShortId = str2;
        this.name = str3;
        this.avatarUrl = str4;
        this.groupSize = num;
        this.needApproval = bool;
        this.followCount = num2;
        this.groupType = str5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupInfo)) {
            return false;
        }
        GroupInfo groupInfo = (GroupInfo) obj;
        return Intrinsics.LJI(this.conversationId, groupInfo.conversationId) && Intrinsics.LJI(this.conversationShortId, groupInfo.conversationShortId) && Intrinsics.LJI(this.name, groupInfo.name) && Intrinsics.LJI(this.avatarUrl, groupInfo.avatarUrl) && Intrinsics.LJI(this.groupSize, groupInfo.groupSize) && Intrinsics.LJI(this.needApproval, groupInfo.needApproval) && Intrinsics.LJI(this.followCount, groupInfo.followCount) && Intrinsics.LJI(this.groupType, groupInfo.groupType);
    }

    public final void setAvatarUrl(String str) {
        this.avatarUrl = str;
    }

    public final void setConversationId(String str) {
        this.conversationId = str;
    }

    public final void setConversationShortId(String str) {
        this.conversationShortId = str;
    }

    public final void setFollowCount(Integer num) {
        this.followCount = num;
    }

    public final void setGroupSize(Integer num) {
        this.groupSize = num;
    }

    public final void setGroupType(String str) {
        this.groupType = str;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setNeedApproval(Boolean bool) {
        this.needApproval = bool;
    }
}
