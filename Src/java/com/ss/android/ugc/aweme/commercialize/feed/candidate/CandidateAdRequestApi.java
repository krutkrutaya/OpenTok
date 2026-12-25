package com.ss.android.ugc.aweme.commercialize.feed.candidate;

import X.03D3;
import X.06t0;
import X.06va;
import X.C1V1I;
import com.ss.android.ugc.aweme.ad.feed.candidate.CandidateResponse;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public interface CandidateAdRequestApi {
    public static final C1V1I LIZ = new Object() { // from class: X.1V1I
    };

    @06t0("/tiktok/v1/ad/candidate/")
    03D3<CandidateResponse> request(@06va("pull_type") int i, @06va("cmpl_enc") String str, @06va("ad_user_agent") String str2, @06va("recent_items_from_client") String str3, @06va("request_candidate_ads_item_id") String str4);
}
