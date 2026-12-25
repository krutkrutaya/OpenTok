package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class MsgStair {
    public static final TypeAdapter ADAPTER;

    @03EW("min_msg_count")
    public int _minMsgCount = -1;

    @03EW("max_msg_count")
    public int _maxMsgCount = -1;

    static {
        NormalGson.singleton();
        ADAPTER = new MsgStair_OptTypeAdapter();
    }
}
