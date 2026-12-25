package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveRoomBgImageOptConfig {
    public static final TypeAdapter ADAPTER = new LiveRoomBgImageOptConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("blur_radius")
    public float blurRadius;

    @03EW("client_draw_blur_higher_12")
    public boolean clientDrawBlur;

    @03EW("use_8888")
    public boolean use8888;

    @03EW("use_blurEffect")
    public boolean useBlurEffect;

    public LiveRoomBgImageOptConfig() {
        this(false, false, false, 1.0f);
    }

    public LiveRoomBgImageOptConfig(boolean z, boolean z2, boolean z3, float f) {
        this.use8888 = z;
        this.clientDrawBlur = z2;
        this.useBlurEffect = z3;
        this.blurRadius = f;
    }
}
