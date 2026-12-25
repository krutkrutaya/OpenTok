package com.bytedance.touchpoint.api.service;

import X.02y9;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class IncentiveShareShortLinkCacheTracking {
    public static final IncentiveShareShortLinkCacheTracking INSTANCE = new IncentiveShareShortLinkCacheTracking();

    public final Map<String, Object> buildParams(IncentiveShareShortLinkCacheDecision incentiveShareShortLinkCacheDecision, String str, String str2) {
        String eventValue;
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("result", incentiveShareShortLinkCacheDecision.getResult().getEventValue());
        IncentiveShareShortLinkCacheFailReason failReason = incentiveShareShortLinkCacheDecision.getFailReason();
        if (failReason == null || (eventValue = failReason.getEventValue()) == null) {
            eventValue = "";
        }
        pairArr[1] = new Pair("fail_reason", eventValue);
        pairArr[2] = new Pair("platform", str);
        if (str2 == null) {
            str2 = "";
        }
        pairArr[3] = new Pair("enter_from", str2);
        pairArr[4] = new Pair("cache_size", Integer.valueOf(incentiveShareShortLinkCacheDecision.getCacheSize()));
        pairArr[5] = new Pair("cache_age_seconds", Long.valueOf(incentiveShareShortLinkCacheDecision.getCacheAgeSeconds()));
        String cacheKey = incentiveShareShortLinkCacheDecision.getCacheKey();
        pairArr[6] = new Pair("cache_key", cacheKey != null ? cacheKey : "");
        return 02y9.LJIIJJI(pairArr);
    }

    public final boolean shouldReport(IncentiveShareShortLinkCacheDecision incentiveShareShortLinkCacheDecision) {
        return incentiveShareShortLinkCacheDecision.getFailReason() != IncentiveShareShortLinkCacheFailReason.NOT_REFERRAL;
    }
}
