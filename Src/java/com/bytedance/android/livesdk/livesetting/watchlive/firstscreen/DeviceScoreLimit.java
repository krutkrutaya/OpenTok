package com.bytedance.android.livesdk.livesetting.watchlive.firstscreen;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class DeviceScoreLimit {
    public static final TypeAdapter ADAPTER;

    @03EW("click_delay_time")
    public int clickDelayTime;

    @03EW("draw_delay_time")
    public int drawDelayTime;

    @03EW("score_high")
    public float scoreHigh;

    @03EW("score_low")
    public float scoreLow;

    static {
        NormalGson.singleton();
        ADAPTER = new DeviceScoreLimit_OptTypeAdapter();
    }

    public DeviceScoreLimit() {
        this(-1.0f, -1.0f, 0, 200);
    }

    public DeviceScoreLimit(float f, float f2, int i, int i2) {
        this.scoreHigh = f;
        this.scoreLow = f2;
        this.clickDelayTime = i;
        this.drawDelayTime = i2;
    }
}
