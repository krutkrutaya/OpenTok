package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class Config {
    public static final TypeAdapter ADAPTER = new Config_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("feature_ids")
    public Map<String, Integer> featureIds;

    public Config() {
        this(false, new LinkedHashMap());
    }

    public Config(boolean z, Map<String, Integer> map) {
        this.enable = z;
        this.featureIds = map;
    }
}
