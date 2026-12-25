package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FD;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Iterator;

@SettingsKey("live_fe_websocket_black_list")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveFEWebSocketBlackList {
    public static final FEWebsocketConfig DEFAULT;
    public static final LiveFEWebSocketBlackList INSTANCE = new LiveFEWebSocketBlackList();
    public static FEWebsocketConfig value;

    static {
        FEWebsocketConfig fEWebsocketConfig = new FEWebsocketConfig(03FD.INSTANCE);
        DEFAULT = fEWebsocketConfig;
        FEWebsocketConfig fEWebsocketConfig2 = (FEWebsocketConfig) SettingsManager.INSTANCE.getValueSafely("live_fe_websocket_black_list", fEWebsocketConfig);
        if (fEWebsocketConfig2 != null) {
            fEWebsocketConfig = fEWebsocketConfig2;
        }
        value = fEWebsocketConfig;
    }

    public final boolean shouldBlock(int i, int i2) {
        Iterator<T> it = value.kvList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            FEWebsocketKV fEWebsocketKV = (FEWebsocketKV) next;
            if (fEWebsocketKV.serviceId == i && fEWebsocketKV.methodId == i2) {
                return next != null;
            }
        }
        return false;
    }
}
