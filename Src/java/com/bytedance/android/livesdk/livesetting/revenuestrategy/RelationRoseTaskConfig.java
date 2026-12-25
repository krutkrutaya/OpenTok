package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RelationRoseTaskConfig {
    public static final TypeAdapter ADAPTER = new RelationRoseTaskConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("completed_check_period")
    public Long completedCheckPeriod;

    @03EW("enable")
    public boolean enable;

    @03EW("enable_check_duration")
    public Long enableCheckDuration;

    public RelationRoseTaskConfig() {
        this(false, 180L, 30L);
    }

    public RelationRoseTaskConfig(boolean z, Long l, Long l2) {
        this.enable = z;
        this.enableCheckDuration = l;
        this.completedCheckPeriod = l2;
    }
}
