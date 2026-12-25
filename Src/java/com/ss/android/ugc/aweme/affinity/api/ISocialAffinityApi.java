package com.ss.android.ugc.aweme.affinity.api;

import X.03z4;
import X.06t0;
import X.06va;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface ISocialAffinityApi {
    @06t0("/tiktok/v1/affinity/scores")
    Object fetchSocialAffinity(@06va("requests") String str, @06va("ab_params") String str2, 03z4<? super SocialAffinityResponse> r3);
}
