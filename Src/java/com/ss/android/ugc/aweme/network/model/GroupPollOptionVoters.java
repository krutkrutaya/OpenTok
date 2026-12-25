package com.ss.android.ugc.aweme.network.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GroupPollOptionVoters {

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("next_cursor")
    public final Long nextCursor;

    @03EW("option_index")
    public final long optionIndex;

    @03EW("voter_ids")
    public final List<Long> voterIds;

    public GroupPollOptionVoters() {
        this(0L, null, null, false, 15, null);
    }

    public GroupPollOptionVoters(long j, List<Long> list, Long l, boolean z) {
        this.optionIndex = j;
        this.voterIds = list;
        this.nextCursor = l;
        this.hasMore = z;
    }

    public GroupPollOptionVoters(long j, List list, Long l, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 0L : j, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? null : l, (i & 8) != 0 ? false : z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupPollOptionVoters)) {
            return false;
        }
        GroupPollOptionVoters groupPollOptionVoters = (GroupPollOptionVoters) obj;
        return this.optionIndex == groupPollOptionVoters.optionIndex && Intrinsics.LJI(this.voterIds, groupPollOptionVoters.voterIds) && Intrinsics.LJI(this.nextCursor, groupPollOptionVoters.nextCursor) && this.hasMore == groupPollOptionVoters.hasMore;
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.optionIndex) * 31) + this.voterIds.hashCode()) * 31;
        Long l = this.nextCursor;
        return ((iS2 + (l == null ? 0 : l.hashCode())) * 31) + 00fM.T2(this.hasMore);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupPollOptionVoters(optionIndex=");
        sbLIZ.append(this.optionIndex);
        sbLIZ.append(", voterIds=");
        sbLIZ.append(this.voterIds);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.nextCursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
