package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class Config {
    public static final TypeAdapter ADAPTER = new Config_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("enter_threshold")
    public int enterThreshold;

    @03EW("exit_threshold")
    public int exitThreshold;

    public Config() {
        this(false, 500, 400);
    }

    public Config(boolean z, int i, int i2) {
        this.enable = z;
        this.enterThreshold = i;
        this.exitThreshold = i2;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final int getEnterThreshold() {
        return this.enterThreshold;
    }

    public final int getExitThreshold() {
        return this.exitThreshold;
    }

    public final void setEnable(boolean z) {
        this.enable = z;
    }

    public final void setEnterThreshold(int i) {
        this.enterThreshold = i;
    }

    public final void setExitThreshold(int i) {
        this.exitThreshold = i;
    }
}
