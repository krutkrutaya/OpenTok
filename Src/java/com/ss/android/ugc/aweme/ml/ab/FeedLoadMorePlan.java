package com.ss.android.ugc.aweme.ml.ab;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.video.preload.model.PreloadStrategyConfig;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedLoadMorePlan {

    @03EW("delay")
    public int delay;

    @03EW("preload")
    public boolean preload;

    @03EW("preload_duration")
    public int preloadDuration;

    @03EW("preload_plan")
    public PreloadStrategyConfig preloadPlan;

    public final int getDelay() {
        return this.delay;
    }

    public final boolean getPreload() {
        return this.preload;
    }

    public final int getPreloadDuration() {
        return this.preloadDuration;
    }

    public final PreloadStrategyConfig getPreloadPlan() {
        return this.preloadPlan;
    }

    public final void setDelay(int i) {
        this.delay = i;
    }

    public final void setPreload(boolean z) {
        this.preload = z;
    }

    public final void setPreloadDuration(int i) {
        this.preloadDuration = i;
    }

    public final void setPreloadPlan(PreloadStrategyConfig preloadStrategyConfig) {
        this.preloadPlan = preloadStrategyConfig;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("(preload=");
        sbLIZ.append(this.preload);
        sbLIZ.append(", delay=");
        sbLIZ.append(this.delay);
        sbLIZ.append(" preloadDuration=");
        sbLIZ.append(this.preloadDuration);
        sbLIZ.append(" preloadPlan=");
        sbLIZ.append(this.preloadPlan);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
