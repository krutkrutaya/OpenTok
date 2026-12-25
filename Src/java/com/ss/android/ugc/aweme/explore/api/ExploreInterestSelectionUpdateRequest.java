package com.ss.android.ugc.aweme.explore.api;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreInterestSelectionUpdateRequest {

    @03EW("selected_interest_ids")
    public final List<Long> selectedInterestIds;

    public ExploreInterestSelectionUpdateRequest(List<Long> list) {
        this.selectedInterestIds = list;
    }
}
