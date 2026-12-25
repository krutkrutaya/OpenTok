package com.bytedance.android.livesdk.livesetting.message;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveMessageSampleType {
    public static final TypeAdapter ADAPTER = new LiveMessageSampleType_OptTypeAdapter(NormalGson.singleton());

    @03EW("default_ratio")
    public LiveMessageSampleRatio defaultRatio;

    @03EW("p2p_ratio")
    public LiveMessageSampleRatio p2pRatio;

    @03EW("room_ratio")
    public LiveMessageSampleRatio roomRatio;

    public LiveMessageSampleType() {
        this(new LiveMessageSampleRatio(0L, 0L, 0L, 1000L), new LiveMessageSampleRatio(0L, 0L, 0L, 1000L), new LiveMessageSampleRatio(0L, 0L, 0L, 1000L));
    }

    public LiveMessageSampleType(LiveMessageSampleRatio liveMessageSampleRatio, LiveMessageSampleRatio liveMessageSampleRatio2, LiveMessageSampleRatio liveMessageSampleRatio3) {
        this.roomRatio = liveMessageSampleRatio;
        this.p2pRatio = liveMessageSampleRatio2;
        this.defaultRatio = liveMessageSampleRatio3;
    }

    public final LiveMessageSampleRatio getDefaultRatio() {
        return this.defaultRatio;
    }

    public final LiveMessageSampleRatio getP2pRatio() {
        return this.p2pRatio;
    }

    public final LiveMessageSampleRatio getRoomRatio() {
        return this.roomRatio;
    }

    public final void setDefaultRatio(LiveMessageSampleRatio liveMessageSampleRatio) {
        this.defaultRatio = liveMessageSampleRatio;
    }

    public final void setP2pRatio(LiveMessageSampleRatio liveMessageSampleRatio) {
        this.p2pRatio = liveMessageSampleRatio;
    }

    public final void setRoomRatio(LiveMessageSampleRatio liveMessageSampleRatio) {
        this.roomRatio = liveMessageSampleRatio;
    }
}
