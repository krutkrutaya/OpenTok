package com.ss.android.ugc.aweme.explore.data;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ExploreWasteDataCache$WasteBatch {

    @03EW("items")
    public final List<ExplorePostItem> items;

    @03EW("reason")
    public final String reason;

    @03EW("request_time")
    public final long requestTime;

    public ExploreWasteDataCache$WasteBatch(long j, String str, List<ExplorePostItem> list) {
        this.requestTime = j;
        this.reason = str;
        this.items = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreWasteDataCache$WasteBatch)) {
            return false;
        }
        ExploreWasteDataCache$WasteBatch exploreWasteDataCache$WasteBatch = (ExploreWasteDataCache$WasteBatch) obj;
        return this.requestTime == exploreWasteDataCache$WasteBatch.requestTime && Intrinsics.LJI(this.reason, exploreWasteDataCache$WasteBatch.reason) && Intrinsics.LJI(this.items, exploreWasteDataCache$WasteBatch.items);
    }

    public final int hashCode() {
        return (((C128000fM.S2(this.requestTime) * 31) + this.reason.hashCode()) * 31) + this.items.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("WasteBatch(requestTime=");
        sbLIZ.append(this.requestTime);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.reason);
        sbLIZ.append(", items=");
        sbLIZ.append(this.items);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
