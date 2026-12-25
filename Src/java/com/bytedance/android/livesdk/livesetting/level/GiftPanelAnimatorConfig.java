package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GiftPanelAnimatorConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("channel")
    public String channel;

    @03EW("grade")
    public int grade;

    @03EW("light_name")
    public String lightName;

    static {
        NormalGson.singleton();
        ADAPTER = new GiftPanelAnimatorConfig_OptTypeAdapter();
    }

    public GiftPanelAnimatorConfig() {
        this(0, "", "");
    }

    public GiftPanelAnimatorConfig(int i, String str, String str2) {
        this.grade = i;
        this.lightName = str;
        this.channel = str2;
    }
}
