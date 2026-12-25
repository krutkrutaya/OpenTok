package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveTopTabData {
    public static final TypeAdapter ADAPTER = new LiveTopTabData_OptTypeAdapter(NormalGson.singleton());

    @03EW("clear_screen")
    public boolean clearScreen;

    @03EW("hide_live_end_close_button")
    public boolean hideLiveEndPageCloseBtn;

    @03EW("landing_tab_time_threshold")
    public long landingTabTimeSecondsThreshold;

    @03EW("landscapeOptRevertSwitch")
    public boolean landscapeOptRevertSwitch;

    @03EW("lynx_prefetch_enable")
    public boolean lynxPrefetchEnable;

    @03EW("slideOpt")
    public boolean slideOpt;

    /* renamed from: switch, reason: not valid java name */
    @03EW("switch")
    public boolean f12switch;

    public LiveTopTabData() {
        this(true, true, true, true, true, false, 300L);
    }

    public LiveTopTabData(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, long j) {
        this.f12switch = z;
        this.slideOpt = z2;
        this.clearScreen = z3;
        this.hideLiveEndPageCloseBtn = z4;
        this.lynxPrefetchEnable = z5;
        this.landscapeOptRevertSwitch = z6;
        this.landingTabTimeSecondsThreshold = j;
    }
}
