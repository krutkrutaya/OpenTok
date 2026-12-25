package com.bytedance.android.livesdk.livesetting.gift;

import X.02y9;
import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftTrayPostAnimationConfigs {
    public static final TypeAdapter ADAPTER = new LiveGiftTrayPostAnimationConfigs_OptTypeAdapter(NormalGson.singleton());

    @03EW("post_animation_scenes")
    public Map<String, LiveGiftTrayPostAnimationConfig> postAnimationScenes;

    @03EW("post_animation_text_colors")
    public Map<String, String> postAnimationTextColors;

    public LiveGiftTrayPostAnimationConfigs() {
        this(02y9.LJII(), 02y9.LJII());
    }

    public LiveGiftTrayPostAnimationConfigs(Map<String, LiveGiftTrayPostAnimationConfig> map, Map<String, String> map2) {
        this.postAnimationScenes = map;
        this.postAnimationTextColors = map2;
    }
}
