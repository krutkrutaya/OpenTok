package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class VoiceLayoutParam {
    public static final TypeAdapter ADAPTER;

    @03EW("display_id")
    public int displayId;

    @03EW("layout_id")
    public String layoutId;

    @03EW("max_position")
    public int maxPosition;

    @03EW("percent")
    public float percent;

    static {
        NormalGson.singleton();
        ADAPTER = new VoiceLayoutParam_OptTypeAdapter();
    }

    public VoiceLayoutParam() {
        this(9, "3001", 2, 0.58f);
    }

    public VoiceLayoutParam(int i, String str, int i2, float f) {
        this.maxPosition = i;
        this.layoutId = str;
        this.displayId = i2;
        this.percent = f;
    }
}
