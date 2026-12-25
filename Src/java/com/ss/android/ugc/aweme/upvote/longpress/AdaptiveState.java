package com.ss.android.ugc.aweme.upvote.longpress;

import X.00fM;
import X.02y4;
import X.03EW;
import X.C0u4F;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AdaptiveState {

    @03EW("events")
    public List<AdaptiveEvent> events;

    @03EW("lastUpgradeTimestamp")
    public long lastUpgradeTimestamp;

    @03EW("tier")
    public int tier;

    @03EW("tierChangeTimestamps")
    public List<Long> tierChangeTimestamps;

    public AdaptiveState() {
        this(C0u4F.NORMAL.ordinal(), 0L, new ArrayList(), new ArrayList());
    }

    public AdaptiveState(int i, long j, List<Long> list, List<AdaptiveEvent> list2) {
        this.tier = i;
        this.lastUpgradeTimestamp = j;
        this.tierChangeTimestamps = list;
        this.events = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AdaptiveState)) {
            return false;
        }
        AdaptiveState adaptiveState = (AdaptiveState) obj;
        return this.tier == adaptiveState.tier && this.lastUpgradeTimestamp == adaptiveState.lastUpgradeTimestamp && Intrinsics.LJI(this.tierChangeTimestamps, adaptiveState.tierChangeTimestamps) && Intrinsics.LJI(this.events, adaptiveState.events);
    }

    public final int hashCode() {
        return (((((this.tier * 31) + 00fM.S2(this.lastUpgradeTimestamp)) * 31) + this.tierChangeTimestamps.hashCode()) * 31) + this.events.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdaptiveState(tier=");
        sbLIZ.append(this.tier);
        sbLIZ.append(", lastUpgradeTimestamp=");
        sbLIZ.append(this.lastUpgradeTimestamp);
        sbLIZ.append(", tierChangeTimestamps=");
        sbLIZ.append(this.tierChangeTimestamps);
        sbLIZ.append(", events=");
        sbLIZ.append(this.events);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
