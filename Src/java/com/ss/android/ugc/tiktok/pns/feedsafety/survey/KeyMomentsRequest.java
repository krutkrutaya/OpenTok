package com.ss.android.ugc.tiktok.pns.feedsafety.survey;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class KeyMomentsRequest {

    @03EW("item_ids")
    public final List<String> itemIds;

    public KeyMomentsRequest() {
        this(null);
    }

    public KeyMomentsRequest(List<String> list) {
        this.itemIds = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof KeyMomentsRequest) && Intrinsics.LJI(this.itemIds, ((KeyMomentsRequest) obj).itemIds);
    }

    public final int hashCode() {
        List<String> list = this.itemIds;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KeyMomentsRequest(itemIds=");
        sbLIZ.append(this.itemIds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
