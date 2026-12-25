package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GiftGuideClientAI {
    public static final TypeAdapter ADAPTER = new GiftGuideClientAI_OptTypeAdapter(NormalGson.singleton());

    @03EW("auto_trigger_config")
    public Map<String, AutoTriggerConfig> autoTriggerConfigMap;

    @03EW("business_name")
    public String businessName;

    @03EW("collect_enable")
    public boolean enableCollect;

    @03EW("frequency_control_business_name")
    public String frequencyControlBusinessName;

    @03EW("frequency_control_task_delay")
    public long frequencyControlTaskDelay;

    @03EW("gift_combo_count")
    public int giftComboCount;

    @03EW("massive_comment_count")
    public int massiveCommentCount;

    @03EW("massive_gifts_count")
    public int massiveGiftCount;

    @03EW("native_trigger_config")
    public NativeTriggerConfig nativeTriggerConfig;

    @03EW("polling_duration")
    public long pollingDuration;

    @03EW("client_ai_task_timeout")
    public int taskTimeout;

    @03EW("trigger_duration")
    public long triggerDuration;

    public GiftGuideClientAI() {
        this("", "", 10000L, 30L, false, 30L, 10, 5, 5, 1500, null, new NativeTriggerConfig(null, null, 3, null));
    }

    public GiftGuideClientAI(String str, String str2, long j, long j2, boolean z, long j3, int i, int i2, int i3, int i4, Map<String, AutoTriggerConfig> map, NativeTriggerConfig nativeTriggerConfig) {
        this.frequencyControlBusinessName = str;
        this.businessName = str2;
        this.frequencyControlTaskDelay = j;
        this.pollingDuration = j2;
        this.enableCollect = z;
        this.triggerDuration = j3;
        this.massiveCommentCount = i;
        this.massiveGiftCount = i2;
        this.giftComboCount = i3;
        this.taskTimeout = i4;
        this.autoTriggerConfigMap = map;
        this.nativeTriggerConfig = nativeTriggerConfig;
    }
}
