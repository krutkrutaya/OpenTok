package X;

import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zyQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238650zyQ implements Serializable {
    public final String externalShopId;
    public final List<String> itemIds;
    public final List<String> lineItemIds;

    public C238650zyQ(String str, List<String> list, List<String> list2) {
        this.externalShopId = str;
        this.lineItemIds = list;
        this.itemIds = list2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238650zyQ)) {
            return false;
        }
        C238650zyQ c238650zyQ = (C238650zyQ) obj;
        return Intrinsics.LJI(this.externalShopId, c238650zyQ.externalShopId) && Intrinsics.LJI(this.lineItemIds, c238650zyQ.lineItemIds) && Intrinsics.LJI(this.itemIds, c238650zyQ.itemIds);
    }

    public int hashCode() {
        return (((this.externalShopId.hashCode() * 31) + this.lineItemIds.hashCode()) * 31) + this.itemIds.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutCartCleanupContext(externalShopId=");
        sbLIZ.append(this.externalShopId);
        sbLIZ.append(", lineItemIds=");
        sbLIZ.append(this.lineItemIds);
        sbLIZ.append(", itemIds=");
        sbLIZ.append(this.itemIds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
