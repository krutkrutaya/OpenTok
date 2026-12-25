package com.ss.android.ugc.profile.business.ur.school.datasource;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CampusGroup implements Serializable {
    public static final int $stable = 8;

    @03EW("conv_short_id")
    public final Long convShortId;

    @03EW("conv_id")
    public final String conversationId;

    @03EW("avatar_url")
    public final String groupAvatar;

    @03EW("group_desc")
    public final String groupDescription;

    @03EW("group_member_count")
    public Integer groupMemberCount;

    @03EW("group_name")
    public final String groupName;

    @03EW("group_owner_id")
    public final Long groupOwnerId;

    @03EW("is_customized_avatar")
    public final Boolean isCustomized;

    @03EW("is_new")
    public final Boolean isNew;

    @03EW("is_unseen")
    public final Boolean isUnseen;

    @03EW("verify_status")
    public Integer verifyStatus;

    public CampusGroup() {
        this(null, null, null, null, null, null, null, null, null, null, null);
    }

    public CampusGroup(Long l, String str, String str2, String str3, Boolean bool, Integer num, Long l2, String str4, Integer num2, Boolean bool2, Boolean bool3) {
        this.convShortId = l;
        this.conversationId = str;
        this.groupName = str2;
        this.groupAvatar = str3;
        this.isCustomized = bool;
        this.groupMemberCount = num;
        this.groupOwnerId = l2;
        this.groupDescription = str4;
        this.verifyStatus = num2;
        this.isNew = bool2;
        this.isUnseen = bool3;
    }

    public final CampusGroup copy(Long l, String str, String str2, String str3, Boolean bool, Integer num, Long l2, String str4, Integer num2, Boolean bool2, Boolean bool3) {
        return new CampusGroup(l, str, str2, str3, bool, num, l2, str4, num2, bool2, bool3);
    }

    public final Boolean isCustomized() {
        return this.isCustomized;
    }

    public final Boolean isNew() {
        return this.isNew;
    }

    public final Boolean isUnseen() {
        return this.isUnseen;
    }

    public final void setGroupMemberCount(Integer num) {
        this.groupMemberCount = num;
    }

    public final void setVerifyStatus(Integer num) {
        this.verifyStatus = num;
    }
}
