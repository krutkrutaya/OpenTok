package com.ss.android.ugc.aweme.network.model;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GroupPollResultRequest {
    public final transient String LIZ;

    @03EW("conv_short_id")
    public final Long convShortId;

    @03EW("option_voters_queries")
    public final List<OptionVotersQuery> optionVotersQueries;

    @03EW("poll_id")
    public final Long pollId;

    public GroupPollResultRequest(Long l, Long l2, List<OptionVotersQuery> list, String str) {
        this.convShortId = l;
        this.pollId = l2;
        this.optionVotersQueries = list;
        this.LIZ = str;
    }

    public GroupPollResultRequest(Long l, Long l2, List list, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(l, l2, (i & 4) != 0 ? 03FD.INSTANCE : list, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupPollResultRequest)) {
            return false;
        }
        GroupPollResultRequest groupPollResultRequest = (GroupPollResultRequest) obj;
        return Intrinsics.LJI(this.convShortId, groupPollResultRequest.convShortId) && Intrinsics.LJI(this.pollId, groupPollResultRequest.pollId) && Intrinsics.LJI(this.optionVotersQueries, groupPollResultRequest.optionVotersQueries) && Intrinsics.LJI(this.LIZ, groupPollResultRequest.LIZ);
    }

    public final int hashCode() {
        Long l = this.convShortId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.pollId;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        List<OptionVotersQuery> list = this.optionVotersQueries;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.LIZ;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupPollResultRequest(convShortId=");
        sbLIZ.append(this.convShortId);
        sbLIZ.append(", pollId=");
        sbLIZ.append(this.pollId);
        sbLIZ.append(", optionVotersQueries=");
        sbLIZ.append(this.optionVotersQueries);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
