package X;

import com.bytedance.vcloud.strategy.StrategyCenter;
import com.bytedance.vcloud.strategy.drm.PreloadOptions;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0IYJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0IYJ {
    public static volatile StrategyCenter LIZ;

    public static JSONObject LIZ(JSONObject jSONObject, StrategyCenter strategyCenter) throws JSONException {
        boolean z = false;
        PreloadOptions preloadOptions = new PreloadOptions(strategyCenter.getIntValue(55064, 0) == 1, strategyCenter.getIntValue(55065, 16), strategyCenter.getIntValue(55066, 5000), strategyCenter.getIntValue(55067, 3), strategyCenter.getIntValue(55068, 2), strategyCenter.getIntValue(55069, 50));
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("enable_pre_license", preloadOptions.enablePreLicense);
        jSONObject2.put("max_preload_count", preloadOptions.maxPreloadCount);
        jSONObject2.put("request_timeout_ms", preloadOptions.requestTimeoutMS);
        jSONObject2.put("max_concurrent_requests", preloadOptions.maxConcurrentRequests);
        jSONObject2.put("max_retry_count", preloadOptions.maxRetryCount);
        jSONObject2.put("retry_interval_ms", preloadOptions.retryIntervalMS);
        Object objOpt = jSONObject.opt("EnableDrmSessionCacheV2");
        jSONObject2.put("enable_drm_session_cache_v2", ((objOpt instanceof Integer) || (objOpt instanceof Long)) && ((Number) objOpt).longValue() == 1);
        Object objOpt2 = jSONObject.opt("EnableDrmGearEligibility");
        if (((objOpt2 instanceof Integer) || (objOpt2 instanceof Long)) && ((Number) objOpt2).longValue() == 1) {
            z = true;
        }
        jSONObject2.put("enable_drm_gear_eligibility", z);
        return jSONObject2;
    }
}
