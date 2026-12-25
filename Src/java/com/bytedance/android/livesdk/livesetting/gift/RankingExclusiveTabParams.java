package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RankingExclusiveTabParams {
    public static final TypeAdapter ADAPTER = new RankingExclusiveTabParams_OptTypeAdapter(NormalGson.singleton());

    @03EW("banner_transition_delay")
    public long bannerTransitionDelay;

    @03EW("enable_sectioned_layout")
    public boolean enabled;

    @03EW("max_anim_entry_count")
    public long maxAnimEntryCount;

    @03EW("toast_display_duration")
    public long toastDisplayDuration;

    public RankingExclusiveTabParams() {
        this(false, 3L, 3L, 3L);
    }

    public RankingExclusiveTabParams(boolean z, long j, long j2, long j3) {
        this.enabled = z;
        this.maxAnimEntryCount = j;
        this.toastDisplayDuration = j2;
        this.bannerTransitionDelay = j3;
    }
}
