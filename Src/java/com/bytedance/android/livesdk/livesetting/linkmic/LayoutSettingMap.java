package com.bytedance.android.livesdk.livesetting.linkmic;

import X.02y9;
import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LayoutSettingMap {
    public static final TypeAdapter ADAPTER = new LayoutSettingMap_OptTypeAdapter(NormalGson.singleton());

    @03EW("setting_map")
    public Map<String, VoiceLayoutParam> map;

    public LayoutSettingMap() {
        this(02y9.LJII());
    }

    public LayoutSettingMap(Map<String, VoiceLayoutParam> map) {
        this.map = map;
    }
}
