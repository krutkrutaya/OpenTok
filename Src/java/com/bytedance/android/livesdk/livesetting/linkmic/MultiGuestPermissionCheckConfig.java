package com.bytedance.android.livesdk.livesetting.linkmic;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiGuestPermissionCheckConfig {
    public static final TypeAdapter ADAPTER = new MultiGuestPermissionCheckConfig_OptTypeAdapter(NormalGson.singleton());

    @C03EW("delay_entrance_check_task_time")
    public long delayEntranceCheckTaskTime;

    @C03EW("delay_request_task_time")
    public long delayRequestTaskTime;

    @C03EW("enable")
    public boolean enable;

    public MultiGuestPermissionCheckConfig() {
        this(true, 2000L, NotificationChannelRestoreDowngradeExp.DEFAULT);
    }

    public MultiGuestPermissionCheckConfig(boolean z, long j, long j2) {
        this.enable = z;
        this.delayRequestTaskTime = j;
        this.delayEntranceCheckTaskTime = j2;
    }
}
