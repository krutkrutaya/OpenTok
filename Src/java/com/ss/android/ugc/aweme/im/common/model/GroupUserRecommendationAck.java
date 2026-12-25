package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GroupUserRecommendationAck implements Serializable {

    @03EW("blocked_user_id")
    public final List<Long> userIdList;

    public GroupUserRecommendationAck() {
        this(null);
    }

    public GroupUserRecommendationAck(List<Long> list) {
        this.userIdList = list;
    }

    public final List<Long> getUserIdList() {
        return this.userIdList;
    }
}
