package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.setting;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SecondaryBoardInputConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("desc_line_limit")
    public int descLineLimit;

    @03EW("word_limit")
    public int wordLimit;

    static {
        NormalGson.singleton();
        ADAPTER = new SecondaryBoardInputConfig_OptTypeAdapter();
    }

    public SecondaryBoardInputConfig() {
        this(120, 12);
    }

    public SecondaryBoardInputConfig(int i, int i2) {
        this.wordLimit = i;
        this.descLineLimit = i2;
    }
}
