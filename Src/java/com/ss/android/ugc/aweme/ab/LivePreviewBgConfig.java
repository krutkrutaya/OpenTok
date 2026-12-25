package com.ss.android.ugc.aweme.ab;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewBgConfig {

    @03EW("bg_disappear_duration")
    public final long bgDisappearDuration;

    @03EW("enable_bg_anim")
    public final boolean enableBgAnim;

    @03EW("enable_margin_bar")
    public final boolean enableMarginBar;

    @03EW("enable_max_score")
    public float maxScore;

    @03EW("enable_min_score")
    public float minScore;

    public LivePreviewBgConfig() {
        this(false, 0.0f, Float.MAX_VALUE, 0L, false);
    }

    public LivePreviewBgConfig(boolean z, float f, float f2, long j, boolean z2) {
        this.enableBgAnim = z;
        this.minScore = f;
        this.maxScore = f2;
        this.bgDisappearDuration = j;
        this.enableMarginBar = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LivePreviewBgConfig)) {
            return false;
        }
        LivePreviewBgConfig livePreviewBgConfig = (LivePreviewBgConfig) obj;
        return this.enableBgAnim == livePreviewBgConfig.enableBgAnim && Float.compare(this.minScore, livePreviewBgConfig.minScore) == 0 && Float.compare(this.maxScore, livePreviewBgConfig.maxScore) == 0 && this.bgDisappearDuration == livePreviewBgConfig.bgDisappearDuration && this.enableMarginBar == livePreviewBgConfig.enableMarginBar;
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.enableBgAnim) * 31) + Float.floatToIntBits(this.minScore)) * 31) + Float.floatToIntBits(this.maxScore)) * 31) + 00fM.S2(this.bgDisappearDuration)) * 31) + 00fM.T2(this.enableMarginBar);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LivePreviewBgConfig(enableBgAnim=");
        sbLIZ.append(this.enableBgAnim);
        sbLIZ.append(", minScore=");
        sbLIZ.append(this.minScore);
        sbLIZ.append(", maxScore=");
        sbLIZ.append(this.maxScore);
        sbLIZ.append(", bgDisappearDuration=");
        sbLIZ.append(this.bgDisappearDuration);
        sbLIZ.append(", enableMarginBar=");
        sbLIZ.append(this.enableMarginBar);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
