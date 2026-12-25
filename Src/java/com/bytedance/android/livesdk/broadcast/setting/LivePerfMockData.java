package com.bytedance.android.livesdk.broadcast.setting;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LivePerfMockData {
    public static final TypeAdapter ADAPTER = new LivePerfMockData_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("encode_fps")
    public double encodeFps;

    @03EW("overall_score")
    public double overallScore;

    @03EW("perf_score")
    public int perfScore;

    public LivePerfMockData() {
        this(false, 20, 6.5d, 30.0d);
    }

    public LivePerfMockData(boolean z, int i, double d, double d2) {
        this.enable = z;
        this.perfScore = i;
        this.overallScore = d;
        this.encodeFps = d2;
    }
}
