package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftTrayPostAnimationConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("fallback_text")
    public String fallbackText;

    @03EW("fallback_text_key")
    public String fallbackTextKey;

    @03EW("priority")
    public Integer priority;

    @03EW("text_key")
    public String textKey;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveGiftTrayPostAnimationConfig_OptTypeAdapter();
    }

    public LiveGiftTrayPostAnimationConfig() {
        this(null, "", "", "");
    }

    public LiveGiftTrayPostAnimationConfig(Integer num, String str, String str2, String str3) {
        this.priority = num;
        this.textKey = str;
        this.fallbackTextKey = str2;
        this.fallbackText = str3;
    }
}
