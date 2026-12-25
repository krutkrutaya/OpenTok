package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UcpContentItem {

    @03EW("ac_ad_type")
    public final Long acAdType;

    @03EW("attribution_info")
    public final String attributionInfo;

    @03EW("brand")
    public final String brand;

    @03EW("content_id")
    public final String contentId;

    @03EW("content_name")
    public final String contentName;

    @03EW("price")
    public final String price;

    @03EW("quantity")
    public final Integer quantity;

    public UcpContentItem() {
        this(null, null, null, null, null, null, null);
    }

    public UcpContentItem(String str, Integer num, String str2, String str3, String str4, String str5, Long l) {
        this.price = str;
        this.quantity = num;
        this.contentId = str2;
        this.contentName = str3;
        this.brand = str4;
        this.attributionInfo = str5;
        this.acAdType = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UcpContentItem)) {
            return false;
        }
        UcpContentItem ucpContentItem = (UcpContentItem) obj;
        return Intrinsics.LJI(this.price, ucpContentItem.price) && Intrinsics.LJI(this.quantity, ucpContentItem.quantity) && Intrinsics.LJI(this.contentId, ucpContentItem.contentId) && Intrinsics.LJI(this.contentName, ucpContentItem.contentName) && Intrinsics.LJI(this.brand, ucpContentItem.brand) && Intrinsics.LJI(this.attributionInfo, ucpContentItem.attributionInfo) && Intrinsics.LJI(this.acAdType, ucpContentItem.acAdType);
    }

    public final int hashCode() {
        String str = this.price;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.quantity;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.contentId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.contentName;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.brand;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.attributionInfo;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Long l = this.acAdType;
        return iHashCode6 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpContentItem(price=");
        sbLIZ.append(this.price);
        sbLIZ.append(", quantity=");
        sbLIZ.append(this.quantity);
        sbLIZ.append(", contentId=");
        sbLIZ.append(this.contentId);
        sbLIZ.append(", contentName=");
        sbLIZ.append(this.contentName);
        sbLIZ.append(", brand=");
        sbLIZ.append(this.brand);
        sbLIZ.append(", attributionInfo=");
        sbLIZ.append(this.attributionInfo);
        sbLIZ.append(", acAdType=");
        sbLIZ.append(this.acAdType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
