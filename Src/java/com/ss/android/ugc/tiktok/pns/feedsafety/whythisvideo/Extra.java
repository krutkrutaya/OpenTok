package com.ss.android.ugc.tiktok.pns.feedsafety.whythisvideo;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Extra {

    @03EW("fatal_item_ids")
    public final List<String> fatalItemIds;

    @03EW("logid")
    public final String logId;

    @03EW("now")
    public final Long now;

    public Extra() {
        this(null, null, null, 7, null);
    }

    public Extra(List<String> list, String str, Long l) {
        this.fatalItemIds = list;
        this.logId = str;
        this.now = l;
    }

    public Extra(List list, String str, Long l, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? 0L : l);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Extra)) {
            return false;
        }
        Extra extra = (Extra) obj;
        return Intrinsics.LJI(this.fatalItemIds, extra.fatalItemIds) && Intrinsics.LJI(this.logId, extra.logId) && Intrinsics.LJI(this.now, extra.now);
    }

    public final int hashCode() {
        int iHashCode = this.fatalItemIds.hashCode() * 31;
        String str = this.logId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.now;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Extra(fatalItemIds=");
        sbLIZ.append(this.fatalItemIds);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.logId);
        sbLIZ.append(", now=");
        sbLIZ.append(this.now);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
