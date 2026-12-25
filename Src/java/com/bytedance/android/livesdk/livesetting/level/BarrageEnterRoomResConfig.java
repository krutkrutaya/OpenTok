package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class BarrageEnterRoomResConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("barrage_background")
    public String background;

    @03EW("gecko_channel")
    public String barrageChannel;

    @03EW("grade")
    public int level;

    static {
        NormalGson.singleton();
        ADAPTER = new BarrageEnterRoomResConfig_OptTypeAdapter();
    }

    public BarrageEnterRoomResConfig() {
        this(0, "", "");
    }

    public BarrageEnterRoomResConfig(int i, String str, String str2) {
        this.level = i;
        this.background = str;
        this.barrageChannel = str2;
    }
}
