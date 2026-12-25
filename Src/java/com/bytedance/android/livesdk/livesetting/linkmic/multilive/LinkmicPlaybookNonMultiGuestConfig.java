package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkmicPlaybookNonMultiGuestConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("code_tech_switch_for_android")
    public int codeTechSwitchForAndroid;

    static {
        NormalGson.singleton();
        ADAPTER = new LinkmicPlaybookNonMultiGuestConfig_OptTypeAdapter();
    }

    public LinkmicPlaybookNonMultiGuestConfig() {
        this(1);
    }

    public LinkmicPlaybookNonMultiGuestConfig(int i) {
        this.codeTechSwitchForAndroid = i;
    }
}
