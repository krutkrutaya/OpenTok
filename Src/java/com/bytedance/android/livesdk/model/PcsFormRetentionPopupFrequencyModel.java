package com.bytedance.android.livesdk.model;

import X.03EW;
import java.util.LinkedHashSet;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PcsFormRetentionPopupFrequencyModel {

    @03EW("cooldown_until")
    public long cooldownUntil;

    @03EW("has_clicked_dm_today")
    public boolean hasClickedDmToday;

    @03EW("last_seen_time")
    public long lastSeenTime;

    @03EW("shown_room_ids")
    public Set<Long> shownRoomIds;

    public PcsFormRetentionPopupFrequencyModel() {
        this(new LinkedHashSet(), 0L, false, 0L);
    }

    public PcsFormRetentionPopupFrequencyModel(Set<Long> set, long j, boolean z, long j2) {
        this.shownRoomIds = set;
        this.lastSeenTime = j;
        this.hasClickedDmToday = z;
        this.cooldownUntil = j2;
    }
}
