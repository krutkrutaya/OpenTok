package com.bytedance.android.livesdk.livesetting;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MultiGuestLayoutMonitorInfo implements Serializable {
    public static final TypeAdapter ADAPTER = new MultiGuestLayoutMonitorInfo_OptTypeAdapter(NormalGson.singleton());

    @03EW("bg_flick_threshold_ms")
    public long bgFlickThresholdMs;

    @03EW("layout_flick_threshold_ms")
    public long layoutFlickThresholdMs;

    /* renamed from: switch, reason: not valid java name */
    @03EW("switch")
    public boolean f11switch;

    public MultiGuestLayoutMonitorInfo() {
        this(true, 10L, 10L);
    }

    public MultiGuestLayoutMonitorInfo(boolean z, long j, long j2) {
        this.f11switch = z;
        this.layoutFlickThresholdMs = j;
        this.bgFlickThresholdMs = j2;
    }

    public final long getBgFlickThresholdMs() {
        return this.bgFlickThresholdMs;
    }

    public final long getLayoutFlickThresholdMs() {
        return this.layoutFlickThresholdMs;
    }

    public final boolean getSwitch() {
        return this.f11switch;
    }

    public final void setBgFlickThresholdMs(long j) {
        this.bgFlickThresholdMs = j;
    }

    public final void setLayoutFlickThresholdMs(long j) {
        this.layoutFlickThresholdMs = j;
    }

    public final void setSwitch(boolean z) {
        this.f11switch = z;
    }
}
