package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class StandardBizInterest implements Serializable {

    @03EW("interest_ids")
    public List<Long> interestIds;

    @03EW("trigger_interest_id")
    public Long triggerInterestId;

    @03EW("trigger_interest_name")
    public String triggerInterestName;

    public StandardBizInterest() {
        this(null, null, null);
    }

    public StandardBizInterest(List<Long> list, Long l, String str) {
        this.interestIds = list;
        this.triggerInterestId = l;
        this.triggerInterestName = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StandardBizInterest)) {
            return false;
        }
        StandardBizInterest standardBizInterest = (StandardBizInterest) obj;
        return Intrinsics.LJI(this.interestIds, standardBizInterest.interestIds) && Intrinsics.LJI(this.triggerInterestId, standardBizInterest.triggerInterestId) && Intrinsics.LJI(this.triggerInterestName, standardBizInterest.triggerInterestName);
    }

    public int hashCode() {
        List<Long> list = this.interestIds;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Long l = this.triggerInterestId;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.triggerInterestName;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final void setInterestIds(List<Long> list) {
        this.interestIds = list;
    }

    public final void setTriggerInterestId(Long l) {
        this.triggerInterestId = l;
    }

    public final void setTriggerInterestName(String str) {
        this.triggerInterestName = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StandardBizInterest(interestIds=");
        sbLIZ.append(this.interestIds);
        sbLIZ.append(", triggerInterestId=");
        sbLIZ.append(this.triggerInterestId);
        sbLIZ.append(", triggerInterestName=");
        sbLIZ.append(this.triggerInterestName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
