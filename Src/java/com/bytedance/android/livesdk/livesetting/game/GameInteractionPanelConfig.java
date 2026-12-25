package com.bytedance.android.livesdk.livesetting.game;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameInteractionPanelConfig {
    public static final TypeAdapter ADAPTER;

    @C03EW("enable")
    public int enable;

    @C03EW("enable_init_data")
    public int enableInitData;

    @C03EW("panel_schema")
    public String panelSchema;

    static {
        NormalGson.singleton();
        ADAPTER = new GameInteractionPanelConfig_OptTypeAdapter();
    }

    public GameInteractionPanelConfig() {
        this(1, _UrlKt.FRAGMENT_ENCODE_SET, 1);
    }

    public GameInteractionPanelConfig(int i, String str, int i2) {
        this.enable = i;
        this.panelSchema = str;
        this.enableInitData = i2;
    }

    public final int getEnable() {
        return this.enable;
    }

    public final int getEnableInitData() {
        return this.enableInitData;
    }

    public final String getPanelSchema() {
        return this.panelSchema;
    }

    public final void setEnable(int i) {
        this.enable = i;
    }

    public final void setEnableInitData(int i) {
        this.enableInitData = i;
    }

    public final void setPanelSchema(String str) {
        this.panelSchema = str;
    }
}
