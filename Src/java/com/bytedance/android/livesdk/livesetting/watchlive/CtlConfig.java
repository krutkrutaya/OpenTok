package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CtlConfig {
    public static final TypeAdapter ADAPTER = new CtlConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("distance")
    public int distance;

    @03EW("perfOpt")
    public boolean doPerfOpt;

    @03EW("enable")
    public boolean enable;

    @03EW("nonTabSwitch")
    public boolean enableInflowStrategy;

    @03EW("ignorePlayerState")
    public boolean ignorePlayerState;

    @03EW("interval")
    public long interval;

    @03EW("strategy")
    public int strategyOption;

    public CtlConfig() {
        this(false, 1, 30000L, 0, false, true, false);
    }

    public CtlConfig(boolean z, int i, long j, int i2, boolean z2, boolean z3, boolean z4) {
        this.enable = z;
        this.distance = i;
        this.interval = j;
        this.strategyOption = i2;
        this.enableInflowStrategy = z2;
        this.doPerfOpt = z3;
        this.ignorePlayerState = z4;
    }
}
