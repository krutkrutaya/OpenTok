package com.bytedance.touchpoint.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchCoinTaskDetail implements Serializable {

    @03EW("base_reward_score")
    public final int baseRewardScore;

    @03EW("biz_key")
    public final String bizKey;

    @03EW("type_in_extra_reward_score")
    public final int extraRewardScore;

    @03EW("order")
    public final int order;

    @03EW("search_count")
    public final int searchCount;

    public SearchCoinTaskDetail() {
        this(0, 0, 0, 0, "");
    }

    public SearchCoinTaskDetail(int i, int i2, int i3, int i4, String str) {
        this.order = i;
        this.searchCount = i2;
        this.baseRewardScore = i3;
        this.extraRewardScore = i4;
        this.bizKey = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchCoinTaskDetail(order=");
        sbLIZ.append(this.order);
        sbLIZ.append(", searchCount=");
        sbLIZ.append(this.searchCount);
        sbLIZ.append(", baseRewardScore=");
        sbLIZ.append(this.baseRewardScore);
        sbLIZ.append(", extraRewardScore=");
        sbLIZ.append(this.extraRewardScore);
        sbLIZ.append(", bizKey=");
        sbLIZ.append(this.bizKey);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
