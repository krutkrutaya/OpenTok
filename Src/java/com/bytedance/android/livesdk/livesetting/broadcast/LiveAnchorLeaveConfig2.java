package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveAnchorLeaveConfig2 {
    public static final TypeAdapter ADAPTER = new LiveAnchorLeaveConfig2_OptTypeAdapter(NormalGson.singleton());

    @03EW("live_anchor_leave_time")
    public long anchorLeaveTime;

    @03EW("enable_leave_opt")
    public boolean enableLeaveOpt;

    public LiveAnchorLeaveConfig2() {
        this(false, 60000L);
    }

    public LiveAnchorLeaveConfig2(boolean z, long j) {
        this.enableLeaveOpt = z;
        this.anchorLeaveTime = j;
    }

    public final long getAnchorLeaveTime() {
        return this.anchorLeaveTime;
    }

    public final boolean getEnableLeaveOpt() {
        return this.enableLeaveOpt;
    }

    public final void setAnchorLeaveTime(long j) {
        this.anchorLeaveTime = j;
    }

    public final void setEnableLeaveOpt(boolean z) {
        this.enableLeaveOpt = z;
    }
}
