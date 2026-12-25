package com.ss.android.ugc.aweme.feed.model.interest;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class NewUserRecommendedReason implements Serializable {

    @03EW("new_user_recommended_reason_entry_list")
    public List<NewUserRecommendReasonEntry> newUserRecommendedReasonEntryList;

    public NewUserRecommendedReason() {
    }

    public NewUserRecommendedReason(List<NewUserRecommendReasonEntry> list) {
        this.newUserRecommendedReasonEntryList = list;
    }
}
