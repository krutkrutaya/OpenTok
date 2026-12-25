package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MsgNotifyComponentRecoverInfo {
    public static final TypeAdapter ADAPTER = new MsgNotifyComponentRecoverInfo_OptTypeAdapter(NormalGson.singleton());

    @03EW("delay_ms")
    public long delayMs;

    @03EW("recover")
    public boolean recover;
}
