package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class CrossScreenSettingParams {
    public static final TypeAdapter ADAPTER;

    @03EW("anchor_resource_preload_delay")
    public long anchorPreloadDelay;

    @03EW("check_camera_for_action_variant")
    public int checkCameraForAction;

    @03EW("guest_resource_preload_delay")
    public long guestPreloadDelay;

    @03EW("ignore_extra_trays")
    public int ignoreExtraTrays;

    @03EW("ignore_public_screen_message")
    public int ignorePublicScreenMessage;

    @03EW("sticker_queue_insert_by_priority")
    public int insertByPriority;

    static {
        NormalGson.singleton();
        ADAPTER = new CrossScreenSettingParams_OptTypeAdapter();
    }

    public CrossScreenSettingParams() {
        this(1, 1, 1, 1, 5000L, 5000L);
    }

    public CrossScreenSettingParams(int i, int i2, int i3, int i4, long j, long j2) {
        this.ignoreExtraTrays = i;
        this.ignorePublicScreenMessage = i2;
        this.insertByPriority = i3;
        this.checkCameraForAction = i4;
        this.anchorPreloadDelay = j;
        this.guestPreloadDelay = j2;
    }
}
