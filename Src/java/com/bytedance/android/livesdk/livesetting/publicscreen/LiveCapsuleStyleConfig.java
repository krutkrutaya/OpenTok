package com.bytedance.android.livesdk.livesetting.publicscreen;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class LiveCapsuleStyleConfig {
    public static final TypeAdapter ADAPTER = new LiveCapsuleStyleConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("capsule_style_config")
    public LiveCapsuleStyleItemConfig capsuleStyleItemConfig;

    @03EW("multi_strategy_capsule_style_config")
    public LiveCapsuleStyleItemConfig multiStrategyCapsuleStyleConfig;
}
