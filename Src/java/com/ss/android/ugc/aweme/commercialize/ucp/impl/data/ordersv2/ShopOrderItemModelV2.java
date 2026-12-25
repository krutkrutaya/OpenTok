package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ShopOrderItemModelV2 implements Serializable {

    @03EW("ad_log_extra")
    public String adLogExtra;

    @03EW("external_sku_id")
    public String externalSkuId;

    @03EW("external_sku_image")
    public String externalSkuImage;

    @03EW("external_sku_name")
    public String externalSkuName;

    @03EW("extra")
    public String extra;

    @03EW("quantity")
    public int quantity;

    @03EW("tiktok_order_item_id")
    public long tiktokOrderItemId;

    @03EW("tiktok_spu_id")
    public String tiktokSpuId;

    @03EW("tiktok_spu_name")
    public String tiktokSpuName;

    public ShopOrderItemModelV2() {
        this(0L, null, null, null, null, null, 0, null, null);
    }

    public ShopOrderItemModelV2(long j, String str, String str2, String str3, String str4, String str5, int i, String str6, String str7) {
        this.tiktokOrderItemId = j;
        this.externalSkuId = str;
        this.externalSkuName = str2;
        this.externalSkuImage = str3;
        this.tiktokSpuId = str4;
        this.tiktokSpuName = str5;
        this.quantity = i;
        this.adLogExtra = str6;
        this.extra = str7;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShopOrderItemModelV2)) {
            return false;
        }
        ShopOrderItemModelV2 shopOrderItemModelV2 = (ShopOrderItemModelV2) obj;
        return this.tiktokOrderItemId == shopOrderItemModelV2.tiktokOrderItemId && Intrinsics.LJI(this.externalSkuId, shopOrderItemModelV2.externalSkuId) && Intrinsics.LJI(this.externalSkuName, shopOrderItemModelV2.externalSkuName) && Intrinsics.LJI(this.externalSkuImage, shopOrderItemModelV2.externalSkuImage) && Intrinsics.LJI(this.tiktokSpuId, shopOrderItemModelV2.tiktokSpuId) && Intrinsics.LJI(this.tiktokSpuName, shopOrderItemModelV2.tiktokSpuName) && this.quantity == shopOrderItemModelV2.quantity && Intrinsics.LJI(this.adLogExtra, shopOrderItemModelV2.adLogExtra) && Intrinsics.LJI(this.extra, shopOrderItemModelV2.extra);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String getRelatedPidInfo() {
        /*
            r3 = this;
            java.lang.String r1 = r3.extra
            r2 = 0
            if (r1 != 0) goto L6
            return r2
        L6:
            java.lang.Class<com.google.gson.n> r0 = com.google.gson.n.class
            java.lang.Object r1 = X.0qho.LIZIZ(r1, r0)     // Catch: java.lang.Throwable -> L2c
            com.google.gson.n r1 = (com.google.gson.n) r1     // Catch: java.lang.Throwable -> L2c
            if (r1 == 0) goto L22
            java.lang.String r0 = "related_pid_info"
            com.google.gson.k r1 = r1.LJJIIJ(r0)     // Catch: java.lang.Throwable -> L2c
            if (r1 == 0) goto L22
            boolean r0 = r1 instanceof com.google.gson.m     // Catch: java.lang.Throwable -> L2c
            r0 = r0 ^ 1
            if (r0 != 0) goto L1f
            r1 = r2
        L1f:
            if (r1 == 0) goto L22
            goto L24
        L22:
            r1 = r2
            goto L28
        L24:
            java.lang.String r1 = r1.LJIJJ()     // Catch: java.lang.Throwable -> L2c
        L28:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L2c
            goto L35
        L2c:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L35:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L3c
            r2 = r1
        L3c:
            java.lang.String r2 = (java.lang.String) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.ShopOrderItemModelV2.getRelatedPidInfo():java.lang.String");
    }

    public final String getSkuId() {
        return this.externalSkuId;
    }

    public final String getSkuImage() {
        return this.externalSkuImage;
    }

    public final String getSkuName() {
        return this.externalSkuName;
    }

    public int hashCode() {
        int iS2 = 00fM.S2(this.tiktokOrderItemId) * 31;
        String str = this.externalSkuId;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.externalSkuName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.externalSkuImage;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.tiktokSpuId;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.tiktokSpuName;
        int iHashCode5 = (((iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31) + this.quantity) * 31;
        String str6 = this.adLogExtra;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.extra;
        return iHashCode6 + (str7 != null ? str7.hashCode() : 0);
    }

    public final void setAdLogExtra(String str) {
        this.adLogExtra = str;
    }

    public final void setExternalSkuId(String str) {
        this.externalSkuId = str;
    }

    public final void setExternalSkuImage(String str) {
        this.externalSkuImage = str;
    }

    public final void setExternalSkuName(String str) {
        this.externalSkuName = str;
    }

    public final void setExtra(String str) {
        this.extra = str;
    }

    public final void setQuantity(int i) {
        this.quantity = i;
    }

    public final void setSkuId(String str) {
        this.externalSkuId = str;
    }

    public final void setSkuImage(String str) {
        this.externalSkuImage = str;
    }

    public final void setSkuName(String str) {
        this.externalSkuName = str;
    }

    public final void setTiktokOrderItemId(long j) {
        this.tiktokOrderItemId = j;
    }

    public final void setTiktokSpuId(String str) {
        this.tiktokSpuId = str;
    }

    public final void setTiktokSpuName(String str) {
        this.tiktokSpuName = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopOrderItemModelV2(tiktokOrderItemId=");
        sbLIZ.append(this.tiktokOrderItemId);
        sbLIZ.append(", externalSkuId=");
        sbLIZ.append(this.externalSkuId);
        sbLIZ.append(", externalSkuName=");
        sbLIZ.append(this.externalSkuName);
        sbLIZ.append(", externalSkuImage=");
        sbLIZ.append(this.externalSkuImage);
        sbLIZ.append(", tiktokSpuId=");
        sbLIZ.append(this.tiktokSpuId);
        sbLIZ.append(", tiktokSpuName=");
        sbLIZ.append(this.tiktokSpuName);
        sbLIZ.append(", quantity=");
        sbLIZ.append(this.quantity);
        sbLIZ.append(", adLogExtra=");
        sbLIZ.append(this.adLogExtra);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
