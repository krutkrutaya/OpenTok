package com.bytedance.android.live;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AIEmojiRecommendConfig {
    public static final TypeAdapter ADAPTER = new AIEmojiRecommendConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("emoji_intent_mapping")
    public Map<String, ? extends List<String>> emojiIntentMapping;

    @03EW("enable")
    public boolean enable;

    @03EW("enable_model_preload")
    public boolean enableModelPreload;

    @03EW("idle_threshold_ms")
    public long idleThresholdMs = 1000;

    @03EW("min_char_length")
    public int minCharLength = 5;

    @03EW("max_show_duration_ms")
    public long maxShowDurationMs = 5000;

    @03EW("scene_name")
    public String sceneName = "live_comment_emoji_slm_android";

    @03EW("inference_mode")
    public String inferenceMode = "direct_emoji";

    @03EW("max_daily_dismiss_count")
    public int maxDailyDismissCount = 3;

    @03EW("enable_event_report")
    public boolean enableEventReport = true;

    @03EW("filtered_emojis")
    public List<String> filteredEmojis = new ArrayList();

    public final Map<String, List<String>> getEmojiIntentMapping() {
        return this.emojiIntentMapping;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final boolean getEnableEventReport() {
        return this.enableEventReport;
    }

    public final boolean getEnableModelPreload() {
        return this.enableModelPreload;
    }

    public final List<String> getFilteredEmojis() {
        return this.filteredEmojis;
    }

    public final long getIdleThresholdMs() {
        return this.idleThresholdMs;
    }

    public final String getInferenceMode() {
        return this.inferenceMode;
    }

    public final int getMaxDailyDismissCount() {
        return this.maxDailyDismissCount;
    }

    public final long getMaxShowDurationMs() {
        return this.maxShowDurationMs;
    }

    public final int getMinCharLength() {
        return this.minCharLength;
    }

    public final String getSceneName() {
        return this.sceneName;
    }

    public final void setEmojiIntentMapping(Map<String, ? extends List<String>> map) {
        this.emojiIntentMapping = map;
    }

    public final void setEnable(boolean z) {
        this.enable = z;
    }

    public final void setEnableEventReport(boolean z) {
        this.enableEventReport = z;
    }

    public final void setEnableModelPreload(boolean z) {
        this.enableModelPreload = z;
    }

    public final void setFilteredEmojis(List<String> list) {
        this.filteredEmojis = list;
    }

    public final void setIdleThresholdMs(long j) {
        this.idleThresholdMs = j;
    }

    public final void setInferenceMode(String str) {
        this.inferenceMode = str;
    }

    public final void setMaxDailyDismissCount(int i) {
        this.maxDailyDismissCount = i;
    }

    public final void setMaxShowDurationMs(long j) {
        this.maxShowDurationMs = j;
    }

    public final void setMinCharLength(int i) {
        this.minCharLength = i;
    }

    public final void setSceneName(String str) {
        this.sceneName = str;
    }
}
