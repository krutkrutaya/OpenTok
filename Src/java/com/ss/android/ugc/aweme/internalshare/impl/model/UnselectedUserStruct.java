package com.ss.android.ugc.aweme.internalshare.impl.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class UnselectedUserStruct implements Serializable {

    @03EW("chat_type")
    public final String chatType;

    @03EW("follow_status")
    public final Integer followStatus;

    @03EW("item_id")
    public final String itemId;

    @03EW("rank_num")
    public final Integer rankNum;

    public UnselectedUserStruct(String str, String str2, Integer num, Integer num2) {
        this.itemId = str;
        this.chatType = str2;
        this.rankNum = num;
        this.followStatus = num2;
    }
}
