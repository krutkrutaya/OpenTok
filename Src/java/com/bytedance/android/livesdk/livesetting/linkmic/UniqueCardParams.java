package com.bytedance.android.livesdk.livesetting.linkmic;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class UniqueCardParams {
    public static final TypeAdapter ADAPTER = new UniqueCardParams_OptTypeAdapter(NormalGson.singleton());

    @C03EW("check_linked_user_interval")
    public long checkLinkedUserInterval;

    @C03EW("check_link_mic_room_interval")
    public long checkLinkmicRoomInterval;

    @C03EW("check_sei_area_interval")
    public long checkSeiAreaInterval;

    @C03EW("check_sei_area_percent")
    public float checkSeiAreaPercent;

    @C03EW("first_frame_hide_delay")
    public long firstFrameHideDelay;

    @C03EW("radio_mode_enable")
    public boolean radioModeEnable;

    @C03EW("update_volume_interval")
    public long updateVolumeInterval;

    public UniqueCardParams() {
        this(300L, 10000L, 0.52f, NotificationChannelRestoreDowngradeExp.DEFAULT, 200L, true, 2000L);
    }

    public UniqueCardParams(long j, long j2, float f, long j3, long j4, boolean z, long j5) {
        this.checkLinkmicRoomInterval = j;
        this.checkSeiAreaInterval = j2;
        this.checkSeiAreaPercent = f;
        this.checkLinkedUserInterval = j3;
        this.updateVolumeInterval = j4;
        this.radioModeEnable = z;
        this.firstFrameHideDelay = j5;
    }
}
