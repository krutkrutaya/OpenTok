package com.ss.android.ugc.aweme.im.common.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class OutAppPushWsReconnectConfigModel {

    @03EW("cache_size")
    public final int cache_size;

    @03EW("mix_chain_fix_delay")
    public final int mix_chain_fix_delay;

    @03EW("upload_event")
    public final boolean upload_event;

    @03EW("ws_background_expire_time")
    public final int ws_background_expire_time;

    @03EW("ws_foreground_expire_time")
    public final int ws_foreground_expire_time;

    @03EW("ws_reconnect_delay")
    public final int ws_reconnect_delay;

    public OutAppPushWsReconnectConfigModel() {
        this(1000, 1000, false, 1000, 800000, 1750000);
    }

    public OutAppPushWsReconnectConfigModel(int i, int i2, boolean z, int i3, int i4, int i5) {
        this.cache_size = i;
        this.mix_chain_fix_delay = i2;
        this.upload_event = z;
        this.ws_reconnect_delay = i3;
        this.ws_foreground_expire_time = i4;
        this.ws_background_expire_time = i5;
    }
}
