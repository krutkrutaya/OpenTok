package com.bytedance.android.livesdk.livesetting.message;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveMessagePreviewConfig {
    public static final TypeAdapter ADAPTER = new LiveMessagePreviewConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_message")
    public boolean enableMessage;

    @03EW("fix_stale_enter_room")
    public boolean fixStaleEnterRoom;

    @03EW("fix_stop_heartbeat")
    public boolean fixStopHeartbeat;

    @03EW("fix_ws_channel_ownership")
    public boolean fixWsChannelOwnership;

    @03EW("start_message_instant")
    public boolean startMessageInstant;

    @03EW("stop_disconnect_ws_delay")
    public long stopDisconnectWsDelay;

    public LiveMessagePreviewConfig() {
        this(true, false, 10000L, false, false, false);
    }

    public LiveMessagePreviewConfig(boolean z, boolean z2, long j, boolean z3, boolean z4, boolean z5) {
        this.enableMessage = z;
        this.startMessageInstant = z2;
        this.stopDisconnectWsDelay = j;
        this.fixStopHeartbeat = z3;
        this.fixWsChannelOwnership = z4;
        this.fixStaleEnterRoom = z5;
    }

    public final boolean getEnableMessage() {
        return this.enableMessage;
    }

    public final boolean getFixStaleEnterRoom() {
        return this.fixStaleEnterRoom;
    }

    public final boolean getFixStopHeartbeat() {
        return this.fixStopHeartbeat;
    }

    public final boolean getFixWsChannelOwnership() {
        return this.fixWsChannelOwnership;
    }

    public final boolean getStartMessageInstant() {
        return this.startMessageInstant;
    }

    public final long getStopDisconnectWsDelay() {
        return this.stopDisconnectWsDelay;
    }

    public final void setEnableMessage(boolean z) {
        this.enableMessage = z;
    }

    public final void setFixStaleEnterRoom(boolean z) {
        this.fixStaleEnterRoom = z;
    }

    public final void setFixStopHeartbeat(boolean z) {
        this.fixStopHeartbeat = z;
    }

    public final void setFixWsChannelOwnership(boolean z) {
        this.fixWsChannelOwnership = z;
    }

    public final void setStartMessageInstant(boolean z) {
        this.startMessageInstant = z;
    }

    public final void setStopDisconnectWsDelay(long j) {
        this.stopDisconnectWsDelay = j;
    }
}
