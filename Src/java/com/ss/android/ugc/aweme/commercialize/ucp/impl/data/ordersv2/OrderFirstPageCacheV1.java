package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class OrderFirstPageCacheV1 implements Serializable {

    @03EW("cursor")
    public final long cursor;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("items")
    public final List<LocalOrderWrapper> items;

    @03EW("updated_at")
    public final long updatedAt;

    @03EW("version")
    public final int version;

    public OrderFirstPageCacheV1() {
        this(0, 0L, 0L, false, null, 31, null);
    }

    public OrderFirstPageCacheV1(int i, long j, long j2, boolean z, List<LocalOrderWrapper> list) {
        this.version = i;
        this.updatedAt = j;
        this.cursor = j2;
        this.hasMore = z;
        this.items = list;
    }

    public OrderFirstPageCacheV1(int i, long j, long j2, boolean z, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 1 : i, (i2 & 2) != 0 ? System.currentTimeMillis() : j, (i2 & 4) != 0 ? 0L : j2, (i2 & 8) != 0 ? false : z, (i2 & 16) != 0 ? 03FD.INSTANCE : list);
    }

    public final OrderFirstPageCacheV1 copy(int i, long j, long j2, boolean z, List<LocalOrderWrapper> list) {
        return new OrderFirstPageCacheV1(i, j, j2, z, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OrderFirstPageCacheV1)) {
            return false;
        }
        OrderFirstPageCacheV1 orderFirstPageCacheV1 = (OrderFirstPageCacheV1) obj;
        return this.version == orderFirstPageCacheV1.version && this.updatedAt == orderFirstPageCacheV1.updatedAt && this.cursor == orderFirstPageCacheV1.cursor && this.hasMore == orderFirstPageCacheV1.hasMore && Intrinsics.LJI(this.items, orderFirstPageCacheV1.items);
    }

    public int hashCode() {
        return (((((((this.version * 31) + 00fM.S2(this.updatedAt)) * 31) + 00fM.S2(this.cursor)) * 31) + 00fM.T2(this.hasMore)) * 31) + this.items.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OrderFirstPageCacheV1(version=");
        sbLIZ.append(this.version);
        sbLIZ.append(", updatedAt=");
        sbLIZ.append(this.updatedAt);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", items=");
        sbLIZ.append(this.items);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
