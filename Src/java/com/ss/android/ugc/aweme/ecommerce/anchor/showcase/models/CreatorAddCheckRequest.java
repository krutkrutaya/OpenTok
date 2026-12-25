package com.ss.android.ugc.aweme.ecommerce.anchor.showcase.models;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CreatorAddCheckRequest implements Serializable {

    @03EW("group_id")
    public final String groupId;

    @03EW("group_type")
    public final List<Integer> groupType;

    @03EW("seller_id")
    public final String sellerId;

    @03EW("user_id")
    public final String userId;

    public CreatorAddCheckRequest() {
        this(null, null, null, null);
    }

    public CreatorAddCheckRequest(String str, String str2, List<Integer> list, String str3) {
        this.sellerId = str;
        this.groupId = str2;
        this.groupType = list;
        this.userId = str3;
    }
}
