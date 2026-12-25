package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AwemeRelationRecommendModel implements Serializable {

    @03EW("friend_type_str")
    public String friendTypeStr;

    @03EW("rec_type")
    public String recType;

    @03EW("recommend_type")
    public long recommendType;

    @03EW("relation_text_key")
    public String relationTextKey;

    public AwemeRelationRecommendModel() {
    }

    public AwemeRelationRecommendModel(long j, String str, String str2, String str3) {
        this.recommendType = j;
        this.relationTextKey = str;
        this.recType = str2;
        this.friendTypeStr = str3;
    }

    public final void setFriendTypeStr(String str) {
        this.friendTypeStr = str;
    }

    public final void setRecType(String str) {
        this.recType = str;
    }

    public final void setRecommendType(long j) {
        this.recommendType = j;
    }

    public final void setRelationTextKey(String str) {
        this.relationTextKey = str;
    }
}
