package com.bytedance.android.livesdk.livesetting.grouplive;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RankingPanelConfigModel {
    public static final TypeAdapter ADAPTER;

    @C03EW("max_visible_members")
    public int maxVisibleMembers;

    @C03EW("throttle_interval_duration")
    public long throttleIntervalDuration;

    static {
        NormalGson.singleton();
        ADAPTER = new RankingPanelConfigModel_OptTypeAdapter();
    }

    public RankingPanelConfigModel() {
        this(3, -1L);
    }

    public RankingPanelConfigModel(int i, long j) {
        this.maxVisibleMembers = i;
        this.throttleIntervalDuration = j;
    }
}
