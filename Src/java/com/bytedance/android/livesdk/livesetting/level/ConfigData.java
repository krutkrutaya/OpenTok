package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ConfigData {
    public static final TypeAdapter ADAPTER = new ConfigData_OptTypeAdapter(NormalGson.singleton());

    @03EW("live_entrance_guidance")
    public List<GuidanceConfig> configs;

    @03EW("live_fans_entrance_refactor")
    public int entranceRefactor;

    public ConfigData() {
        this(new ArrayList(), 0);
    }

    public ConfigData(List<GuidanceConfig> list, int i) {
        this.configs = list;
        this.entranceRefactor = i;
    }
}
