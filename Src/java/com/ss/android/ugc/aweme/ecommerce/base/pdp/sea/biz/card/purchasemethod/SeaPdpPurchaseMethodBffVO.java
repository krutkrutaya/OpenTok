package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.purchasemethod;

import X.02y4;
import X.03EW;
import X.0kpf;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SeaPdpPurchaseMethodBffVO extends 0kpf {

    @03EW("item_list")
    public final List<PurchaseMethodItem> itemList;

    @03EW("title")
    public final String title;

    public SeaPdpPurchaseMethodBffVO() {
        this(null, null);
    }

    public SeaPdpPurchaseMethodBffVO(String str, List<PurchaseMethodItem> list) {
        this.title = str;
        this.itemList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpPurchaseMethodBffVO)) {
            return false;
        }
        SeaPdpPurchaseMethodBffVO seaPdpPurchaseMethodBffVO = (SeaPdpPurchaseMethodBffVO) obj;
        return Intrinsics.LJI(this.title, seaPdpPurchaseMethodBffVO.title) && Intrinsics.LJI(this.itemList, seaPdpPurchaseMethodBffVO.itemList);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<PurchaseMethodItem> list = this.itemList;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpPurchaseMethodBffVO(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", itemList=");
        sbLIZ.append(this.itemList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
