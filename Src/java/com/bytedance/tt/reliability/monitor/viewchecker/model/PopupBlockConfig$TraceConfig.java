package com.bytedance.tt.reliability.monitor.viewchecker.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class PopupBlockConfig$TraceConfig {

    @03EW("sample_ratio_bps")
    public int sampleRatioBps = 800;

    @03EW("max_per_sig_per_day")
    public int maxPerSigPerDay = 1;

    @03EW("sig_frame_count")
    public int sigFrameCount = 5;

    @03EW("known_sig_blacklist")
    public List<String> knownSigBlacklist = new ArrayList();

    @03EW("target_activities_boost")
    public List<String> targetActivitiesBoost = new ArrayList();

    @03EW("hook_target_keywords")
    public List<String> hookTargetKeywords = new ArrayList();

    public List<String> getHookTargetKeywords() {
        return this.hookTargetKeywords;
    }

    public List<String> getKnownSigBlacklist() {
        return this.knownSigBlacklist;
    }

    public int getMaxPerSigPerDay() {
        return this.maxPerSigPerDay;
    }

    public int getSampleRatioBps() {
        return this.sampleRatioBps;
    }

    public int getSigFrameCount() {
        return this.sigFrameCount;
    }

    public List<String> getTargetActivitiesBoost() {
        return this.targetActivitiesBoost;
    }
}
