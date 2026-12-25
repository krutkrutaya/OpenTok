package com.ss.android.ugc.aweme.upvote.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class UpvoteReasonRequest implements Serializable {

    @03EW("friend_type_str")
    public final String friendTypeStr;

    @03EW("item_id")
    public String itemId;

    @03EW("middle_count")
    public final Integer middleCount;

    @03EW("middle_info")
    public final List<String> middleInfo;

    @03EW("reason_type")
    public final Integer reasonType;

    @03EW("sub_type")
    public final Integer subType;

    @03EW("user_id")
    public final String userId;

    public UpvoteReasonRequest(Integer num, Integer num2, List<String> list, Integer num3, String str, String str2, String str3) {
        this.reasonType = num;
        this.subType = num2;
        this.middleInfo = list;
        this.middleCount = num3;
        this.userId = str;
        this.itemId = str2;
        this.friendTypeStr = str3;
    }

    public final void setItemId(String str) {
        this.itemId = str;
    }
}
