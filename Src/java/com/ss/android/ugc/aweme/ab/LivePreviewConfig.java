package com.ss.android.ugc.aweme.ab;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.feed.model.live.LivePreviewContainerConfig;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewConfig {

    @03EW("enable_container")
    public final boolean enableContainer;

    @03EW("high_pending_first_frame_time")
    public final long highPendingTime;

    @03EW("low_pending_first_frame_time")
    public final long lowPendingTime;

    @03EW("mid_pending_first_frame_time")
    public final long midPendingTime;

    @03EW("live_preview_config")
    public final List<LivePreviewContainerConfig> previewConfig;

    public LivePreviewConfig() {
        this(false, 500L, 500L, 500L, new ArrayList());
    }

    public LivePreviewConfig(boolean z, long j, long j2, long j3, List<LivePreviewContainerConfig> list) {
        this.enableContainer = z;
        this.highPendingTime = j;
        this.midPendingTime = j2;
        this.lowPendingTime = j3;
        this.previewConfig = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LivePreviewConfig)) {
            return false;
        }
        LivePreviewConfig livePreviewConfig = (LivePreviewConfig) obj;
        return this.enableContainer == livePreviewConfig.enableContainer && this.highPendingTime == livePreviewConfig.highPendingTime && this.midPendingTime == livePreviewConfig.midPendingTime && this.lowPendingTime == livePreviewConfig.lowPendingTime && Intrinsics.LJI(this.previewConfig, livePreviewConfig.previewConfig);
    }

    public int hashCode() {
        return (((((((00fM.T2(this.enableContainer) * 31) + 00fM.S2(this.highPendingTime)) * 31) + 00fM.S2(this.midPendingTime)) * 31) + 00fM.S2(this.lowPendingTime)) * 31) + this.previewConfig.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LivePreviewConfig(enableContainer=");
        sbLIZ.append(this.enableContainer);
        sbLIZ.append(", highPendingTime=");
        sbLIZ.append(this.highPendingTime);
        sbLIZ.append(", midPendingTime=");
        sbLIZ.append(this.midPendingTime);
        sbLIZ.append(", lowPendingTime=");
        sbLIZ.append(this.lowPendingTime);
        sbLIZ.append(", previewConfig=");
        sbLIZ.append(this.previewConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
