package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnigmaBannerRemoteConfig {
    public static final TypeAdapter ADAPTER = new EnigmaBannerRemoteConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("min_consume_layer")
    public int minConsumeLayer;

    @03EW("min_gift_value")
    public int minGiftValue;

    @03EW("min_match_score")
    public long minMatchScore;

    public EnigmaBannerRemoteConfig() {
        this(true, 10000, 1000L, 7);
    }

    public EnigmaBannerRemoteConfig(boolean z, int i, long j, int i2) {
        this.enable = z;
        this.minGiftValue = i;
        this.minMatchScore = j;
        this.minConsumeLayer = i2;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final int getMinConsumeLayer() {
        return this.minConsumeLayer;
    }

    public final int getMinGiftValue() {
        return this.minGiftValue;
    }

    public final long getMinMatchScore() {
        return this.minMatchScore;
    }

    public final void setEnable(boolean z) {
        this.enable = z;
    }

    public final void setMinConsumeLayer(int i) {
        this.minConsumeLayer = i;
    }

    public final void setMinGiftValue(int i) {
        this.minGiftValue = i;
    }

    public final void setMinMatchScore(long j) {
        this.minMatchScore = j;
    }
}
