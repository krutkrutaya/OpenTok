package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchScoreTrackConfig {
    public static final TypeAdapter ADAPTER = new LiveMatchScoreTrackConfig_OptTypeAdapter(NormalGson.singleton());

    @C03EW("enable_track")
    public boolean enable_track;

    @C03EW("enable_track_normal")
    public boolean enable_track_normal;

    @C03EW("periodic_check_interval")
    public float periodic_check_interval;

    public LiveMatchScoreTrackConfig() {
        this(true, false, 30.0f);
    }

    public LiveMatchScoreTrackConfig(boolean z, boolean z2, float f) {
        this.enable_track = z;
        this.enable_track_normal = z2;
        this.periodic_check_interval = f;
    }
}
