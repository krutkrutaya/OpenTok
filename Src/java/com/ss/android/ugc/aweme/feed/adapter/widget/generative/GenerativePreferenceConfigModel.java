package com.ss.android.ugc.aweme.feed.adapter.widget.generative;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GenerativePreferenceConfigModel {

    @03EW("auto_dismiss_seconds")
    public int autoDismissSeconds;

    @03EW("card_priority_type")
    public int cardPriorityType;

    @03EW("enable")
    public boolean enable;

    @03EW("enable_tracker")
    public boolean enableTracker;

    @03EW("frequence_controll")
    public GenerativePreferenceFrequencyModel frequency;

    @03EW("selection_mode")
    public int selectionMode;

    @03EW("skip_threshold")
    public int skipThreshold;

    @03EW("watch_reset_ms")
    public long watchResetMs;

    public GenerativePreferenceConfigModel() {
        this(false, 0, 0L, 1, 10, new GenerativePreferenceFrequencyModel(3, 3, 24, "7"), 1, false);
    }

    public GenerativePreferenceConfigModel(boolean z) {
        this(z, 0, 0L, 1, 10, new GenerativePreferenceFrequencyModel(3, 3, 24, "7"), 1, false);
    }

    public GenerativePreferenceConfigModel(boolean z, int i) {
        this(z, i, 0L, 1, 10, new GenerativePreferenceFrequencyModel(3, 3, 24, "7"), 1, false);
    }

    public GenerativePreferenceConfigModel(boolean z, int i, long j) {
        this(z, i, j, 1, 10, new GenerativePreferenceFrequencyModel(3, 3, 24, "7"), 1, false);
    }

    public GenerativePreferenceConfigModel(boolean z, int i, long j, int i2) {
        this(z, i, j, i2, 10, new GenerativePreferenceFrequencyModel(3, 3, 24, "7"), 1, false);
    }

    public GenerativePreferenceConfigModel(boolean z, int i, long j, int i2, int i3) {
        this(z, i, j, i2, i3, new GenerativePreferenceFrequencyModel(3, 3, 24, "7"), 1, false);
    }

    public GenerativePreferenceConfigModel(boolean z, int i, long j, int i2, int i3, GenerativePreferenceFrequencyModel generativePreferenceFrequencyModel) {
        this(z, i, j, i2, i3, generativePreferenceFrequencyModel, 1, false);
    }

    public GenerativePreferenceConfigModel(boolean z, int i, long j, int i2, int i3, GenerativePreferenceFrequencyModel generativePreferenceFrequencyModel, int i4) {
        this(z, i, j, i2, i3, generativePreferenceFrequencyModel, i4, false);
    }

    public GenerativePreferenceConfigModel(boolean z, int i, long j, int i2, int i3, GenerativePreferenceFrequencyModel generativePreferenceFrequencyModel, int i4, boolean z2) {
        this.enable = z;
        this.skipThreshold = i;
        this.watchResetMs = j;
        this.selectionMode = i2;
        this.autoDismissSeconds = i3;
        this.frequency = generativePreferenceFrequencyModel;
        this.cardPriorityType = i4;
        this.enableTracker = z2;
    }
}
