package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class AdmNsConfig {
    public static final TypeAdapter ADAPTER = new AdmNsConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_ns_on_headset")
    public boolean enable;

    @03EW("enable_sami_enginecommon_debug")
    public boolean enableDebug;

    @03EW("live_adm_ns_type")
    public int nsType;

    @03EW("live_adm_ns_url")
    public String nsUrl;

    public AdmNsConfig() {
        this(0, false, "", false);
    }

    public AdmNsConfig(int i, boolean z, String str, boolean z2) {
        this.nsType = i;
        this.enable = z;
        this.nsUrl = str;
        this.enableDebug = z2;
    }
}
