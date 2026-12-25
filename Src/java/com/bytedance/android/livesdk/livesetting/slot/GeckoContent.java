package com.bytedance.android.livesdk.livesetting.slot;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GeckoContent {
    public static final TypeAdapter ADAPTER;

    @03EW("gecko_channel")
    public String geckoChannel;

    @03EW("msg_type")
    public int msgType;

    @03EW("ribbon_file_name")
    public String ribbonFileName;

    @03EW("animation_video_file_name")
    public String videoFileName;

    static {
        NormalGson.singleton();
        ADAPTER = new GeckoContent_OptTypeAdapter();
    }

    public GeckoContent() {
        this(0, null, null, null);
    }

    public GeckoContent(int i, String str, String str2, String str3) {
        this.msgType = i;
        this.ribbonFileName = str;
        this.videoFileName = str2;
        this.geckoChannel = str3;
    }
}
