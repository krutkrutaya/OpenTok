package com.bytedance.android.livesdk.livesetting.game;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameDualDeviceInvitingConfig {
    public static final TypeAdapter ADAPTER;

    @C03EW("game_dual_device_inviting_interval")
    public int gameDualDeviceInvitingInterval;

    @C03EW("game_dual_device_inviting_time")
    public int gameDualDeviceInvitingTime;

    static {
        NormalGson.singleton();
        ADAPTER = new GameDualDeviceInvitingConfig_OptTypeAdapter();
    }

    public GameDualDeviceInvitingConfig() {
        this(5, 30);
    }

    public GameDualDeviceInvitingConfig(int i, int i2) {
        this.gameDualDeviceInvitingInterval = i;
        this.gameDualDeviceInvitingTime = i2;
    }
}
