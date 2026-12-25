package com.bytedance.vcloud.strategy.drm;

import X.00fM;
import X.C294271aWW;
import com.bytedance.vcloud.strategy.drm.LiveWidevineManager;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveWidevineManager$PreloadOperation implements LiveWidevineManager$LicenseTaskCallback {
    public final LiveWidevineManager.PreloadCallback callback;
    public int completedCount;
    public final JSONArray gearResults;
    public final boolean incrementalResults;
    public long licenseDurationRemainingMs;
    public long licenseExpireAtMs;
    public int networkRetryCount;
    public long playbackDurationRemainingMs;
    public boolean progressEvents;
    public long progressSequence;
    public final int requestTimeoutMs;
    public int selectedErrorCode;
    public boolean selectedErrorRetryable;
    public int successCount;
    public final int totalCount;

    public LiveWidevineManager$PreloadOperation(int i, int i2, LiveWidevineManager.PreloadCallback preloadCallback) {
        this(i, i2, preloadCallback, false);
    }

    public LiveWidevineManager$PreloadOperation(int i, int i2, LiveWidevineManager.PreloadCallback preloadCallback, boolean z) {
        this.licenseDurationRemainingMs = -1L;
        this.playbackDurationRemainingMs = -1L;
        this.licenseExpireAtMs = -1L;
        this.gearResults = new JSONArray();
        this.totalCount = i;
        this.requestTimeoutMs = i2;
        this.callback = preloadCallback;
        this.incrementalResults = z;
    }

    private String buildResultJson(JSONArray jSONArray) throws JSONException {
        boolean z = this.successCount == this.completedCount;
        int i = z ? 0 : this.selectedErrorCode;
        long jMinKnown = minKnown(this.licenseDurationRemainingMs, this.playbackDurationRemainingMs);
        Map mapCreatePreloadResultFields = LiveWidevineManager.createPreloadResultFields(z, i, !z && this.selectedErrorRetryable);
        try {
            mapCreatePreloadResultFields.put("total_count", Integer.valueOf(this.totalCount));
            mapCreatePreloadResultFields.put("success_count", Integer.valueOf(this.successCount));
            mapCreatePreloadResultFields.put("failed_count", Integer.valueOf(this.completedCount - this.successCount));
            if (this.incrementalResults) {
                mapCreatePreloadResultFields.put("incremental_results", Boolean.TRUE);
                mapCreatePreloadResultFields.put("completed_count", Integer.valueOf(this.completedCount));
                mapCreatePreloadResultFields.put("is_final", Boolean.valueOf(this.completedCount == this.totalCount));
            }
            mapCreatePreloadResultFields.put("network_retry_count", Integer.valueOf(this.networkRetryCount));
            mapCreatePreloadResultFields.put("request_timeout_ms", Integer.valueOf(this.requestTimeoutMs));
            mapCreatePreloadResultFields.put("license_duration_remaining_ms", Long.valueOf(this.licenseDurationRemainingMs));
            mapCreatePreloadResultFields.put("playback_duration_remaining_ms", Long.valueOf(this.playbackDurationRemainingMs));
            mapCreatePreloadResultFields.put("license_expiry_threshold_ms", Long.valueOf(jMinKnown));
            mapCreatePreloadResultFields.put("license_expire_at_ms", Long.valueOf(this.licenseExpireAtMs));
            mapCreatePreloadResultFields.put("has_finite_license_expiry", Boolean.valueOf(this.licenseExpireAtMs >= 0));
            mapCreatePreloadResultFields.put("completed_at_ms", Long.valueOf(System.currentTimeMillis()));
            JSONObject jSONObject = new JSONObject(mapCreatePreloadResultFields);
            jSONObject.put("gear_results", jSONArray);
            return 00fM.I3(jSONObject);
        } catch (Exception unused) {
            return "{}";
        }
    }

    public static long minKnown(long j, long j2) {
        return j2 < 0 ? j : j >= 0 ? Math.min(j, j2) : j2;
    }

    @Override // com.bytedance.vcloud.strategy.drm.LiveWidevineManager$LicenseTaskCallback
    public final /* synthetic */ boolean isProgressEnabled() {
        return C294271aWW.LIZ(this);
    }

    @Override // com.bytedance.vcloud.strategy.drm.LiveWidevineManager$LicenseTaskCallback
    public void onComplete(LiveWidevineManager$LicenseTaskResult liveWidevineManager$LicenseTaskResult) {
        onComplete(null, liveWidevineManager$LicenseTaskResult);
    }

    public void onComplete(SessionConfig sessionConfig, LiveWidevineManager$LicenseTaskResult liveWidevineManager$LicenseTaskResult) {
        LiveWidevineManager.PreloadCallback preloadCallback;
        LiveWidevineManager$LicenseTaskResult liveWidevineManager$LicenseTaskResult2 = liveWidevineManager$LicenseTaskResult;
        synchronized (this) {
            if (this.completedCount >= this.totalCount) {
                return;
            }
            JSONArray jSONArray = this.incrementalResults ? new JSONArray() : this.gearResults;
            if (liveWidevineManager$LicenseTaskResult2 == null) {
                liveWidevineManager$LicenseTaskResult2 = new LiveWidevineManager$LicenseTaskResult(-1, -1L, -1L, -1L, 0);
            }
            this.completedCount++;
            if (sessionConfig != null) {
                try {
                    for (SessionConfig sessionConfig2 : sessionConfig.gearAliases) {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("gear", sessionConfig2.gear);
                        jSONObject.put("source", sessionConfig2.source);
                        jSONObject.put("success", liveWidevineManager$LicenseTaskResult2.platformErrorCode == 0);
                        jSONObject.put("error_code", liveWidevineManager$LicenseTaskResult2.platformErrorCode);
                        jSONObject.put("retryable", LiveWidevineManager.isRetryablePlatformErrorCode(liveWidevineManager$LicenseTaskResult2.platformErrorCode));
                        jSONObject.put("license_expire_at_ms", liveWidevineManager$LicenseTaskResult2.licenseExpireAtMs);
                        jSONArray.put(jSONObject);
                    }
                } catch (Exception unused) {
                }
            }
            int i = liveWidevineManager$LicenseTaskResult2.platformErrorCode;
            if (i == 0) {
                this.successCount++;
            } else {
                int i2 = this.selectedErrorCode;
                if (i2 == 0 || (i2 == -1 && i != -1)) {
                    this.selectedErrorCode = i;
                    this.selectedErrorRetryable = LiveWidevineManager.isRetryablePlatformErrorCode(i);
                }
            }
            this.licenseDurationRemainingMs = minKnown(this.licenseDurationRemainingMs, liveWidevineManager$LicenseTaskResult2.licenseDurationRemainingMs);
            this.playbackDurationRemainingMs = minKnown(this.playbackDurationRemainingMs, liveWidevineManager$LicenseTaskResult2.playbackDurationRemainingMs);
            this.licenseExpireAtMs = minKnown(this.licenseExpireAtMs, liveWidevineManager$LicenseTaskResult2.licenseExpireAtMs);
            this.networkRetryCount += Math.max(0, liveWidevineManager$LicenseTaskResult2.networkRetryCount);
            String strBuildResultJson = (this.incrementalResults || this.completedCount == this.totalCount) ? buildResultJson(jSONArray) : null;
            if (strBuildResultJson == null || (preloadCallback = this.callback) == null) {
                return;
            }
            preloadCallback.onComplete(strBuildResultJson);
        }
    }

    public synchronized void onProgress(SessionConfig sessionConfig, String str, int i, String str2, long j) {
        if (!this.progressEvents || this.callback == null || this.completedCount >= this.totalCount) {
            return;
        }
        try {
            long j2 = this.progressSequence + 1;
            this.progressSequence = j2;
            long jCurrentTimeMillis = System.currentTimeMillis();
            JSONArray jSONArray = new JSONArray();
            for (SessionConfig sessionConfig2 : sessionConfig.gearAliases) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("gear", sessionConfig2.gear);
                jSONObject.put("source", sessionConfig2.source);
                jSONObject.put("stage", str);
                jSONObject.put("sequence", j2);
                jSONObject.put("ts_ms", jCurrentTimeMillis);
                jSONObject.put("cost_ms", j);
                jSONObject.put("code", i);
                jSONObject.put("reason", str2);
                jSONArray.put(jSONObject);
            }
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("event_type", "progress");
            jSONObject2.put("platform", "android_widevine");
            jSONObject2.put("gear_stages", jSONArray);
            this.callback.onComplete(00fM.I3(jSONObject2));
        } catch (Exception unused) {
        }
    }

    @Override // com.bytedance.vcloud.strategy.drm.LiveWidevineManager$LicenseTaskCallback
    public final /* synthetic */ void onProgress(String str, int i, String str2, long j) {
        C294271aWW.LIZIZ(this, str, i, str2, j);
    }
}
