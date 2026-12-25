package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class Config {
    public static final TypeAdapter ADAPTER = new Config_OptTypeAdapter(NormalGson.singleton());

    @03EW("expire_points_message_switch")
    public boolean expirePointSwitch;

    @03EW("fans_claim_webp_resource_config")
    public List<FansClaimResConfig> fansClaimWebpResConfig;

    @03EW("first_claim_message_switch")
    public boolean firstTimeClaimMessage;

    @03EW("new_claim_animation_switch")
    public boolean newClaimAnimationSwitch;

    @03EW("new_fans_claim_webp_resource_config")
    public List<FansClaimResConfig> newFansClaimWebpResConfig;

    @03EW("new_join_complete_task_message_switch")
    public boolean newJoinCompleteTaskSwitch;

    @03EW("points_expire_interval")
    public long pointsExpireInterval;

    @03EW("system_message_block_interval")
    public long systemMessageBlockInterval;

    public Config() {
        this(true, true, true, true, null, null, 600L, 60L);
    }

    public Config(boolean z, boolean z2, boolean z3, boolean z4, List<FansClaimResConfig> list, List<FansClaimResConfig> list2, long j, long j2) {
        this.firstTimeClaimMessage = z;
        this.newJoinCompleteTaskSwitch = z2;
        this.expirePointSwitch = z3;
        this.newClaimAnimationSwitch = z4;
        this.fansClaimWebpResConfig = list;
        this.newFansClaimWebpResConfig = list2;
        this.pointsExpireInterval = j;
        this.systemMessageBlockInterval = j2;
    }
}
