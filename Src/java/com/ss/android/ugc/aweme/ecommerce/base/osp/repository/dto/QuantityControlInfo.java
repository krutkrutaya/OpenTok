package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class QuantityControlInfo {

    @03EW("hit_max_da_info")
    public String hitMaxDaInfo;

    @03EW("hit_max_toast")
    public String hitMaxToast;

    @03EW("hit_min_da_info")
    public String hitMinDaInfo;

    @03EW("hit_min_toast")
    public String hitMinToast;

    @03EW("max")
    public Integer max;

    @03EW("max_quantity_type")
    public String maxQuantityType;

    @03EW("min")
    public Integer min;

    @03EW("min_quantity_type")
    public String minQuantityType;

    @03EW("notice")
    public String notice;

    @03EW("notice_color")
    public Integer noticeColor;

    @03EW("purchase_limit_data_info")
    public String noticeDaInfo;

    @03EW("quantity_available")
    public Boolean quantityAvailable;

    @03EW("quantity_editable")
    public Boolean quantityEditable;

    public QuantityControlInfo() {
    }

    public QuantityControlInfo(Integer num, Integer num2, String str, String str2, String str3, Boolean bool, String str4, String str5, Boolean bool2, String str6, String str7, String str8, Integer num3) {
        this.min = num;
        this.max = num2;
        this.hitMinToast = str;
        this.hitMaxToast = str2;
        this.notice = str3;
        this.quantityEditable = bool;
        this.minQuantityType = str4;
        this.maxQuantityType = str5;
        this.quantityAvailable = bool2;
        this.hitMinDaInfo = str6;
        this.hitMaxDaInfo = str7;
        this.noticeDaInfo = str8;
        this.noticeColor = num3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuantityControlInfo)) {
            return false;
        }
        QuantityControlInfo quantityControlInfo = (QuantityControlInfo) obj;
        return Intrinsics.LJI(this.min, quantityControlInfo.min) && Intrinsics.LJI(this.max, quantityControlInfo.max) && Intrinsics.LJI(this.hitMinToast, quantityControlInfo.hitMinToast) && Intrinsics.LJI(this.hitMaxToast, quantityControlInfo.hitMaxToast) && Intrinsics.LJI(this.notice, quantityControlInfo.notice) && Intrinsics.LJI(this.quantityEditable, quantityControlInfo.quantityEditable) && Intrinsics.LJI(this.minQuantityType, quantityControlInfo.minQuantityType) && Intrinsics.LJI(this.maxQuantityType, quantityControlInfo.maxQuantityType) && Intrinsics.LJI(this.quantityAvailable, quantityControlInfo.quantityAvailable) && Intrinsics.LJI(this.hitMinDaInfo, quantityControlInfo.hitMinDaInfo) && Intrinsics.LJI(this.hitMaxDaInfo, quantityControlInfo.hitMaxDaInfo) && Intrinsics.LJI(this.noticeDaInfo, quantityControlInfo.noticeDaInfo) && Intrinsics.LJI(this.noticeColor, quantityControlInfo.noticeColor);
    }

    public final int hashCode() {
        Integer num = this.min;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.max;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.hitMinToast;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.hitMaxToast;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.notice;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.quantityEditable;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str4 = this.minQuantityType;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.maxQuantityType;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool2 = this.quantityAvailable;
        int iHashCode9 = (iHashCode8 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str6 = this.hitMinDaInfo;
        int iHashCode10 = (iHashCode9 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.hitMaxDaInfo;
        int iHashCode11 = (iHashCode10 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.noticeDaInfo;
        int iHashCode12 = (iHashCode11 + (str8 == null ? 0 : str8.hashCode())) * 31;
        Integer num3 = this.noticeColor;
        return iHashCode12 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        return "QuantityControlInfo(min=" + this.min + ", max=" + this.max + ", hitMinToast=" + this.hitMinToast + ", hitMaxToast=" + this.hitMaxToast + ", notice=" + this.notice + ", quantityEditable=" + this.quantityEditable + ", minQuantityType=" + this.minQuantityType + ", maxQuantityType=" + this.maxQuantityType + ", quantityAvailable=" + this.quantityAvailable + ", hitMinDaInfo=" + this.hitMinDaInfo + ", hitMaxDaInfo=" + this.hitMaxDaInfo + ", noticeDaInfo=" + this.noticeDaInfo + ", noticeColor=" + this.noticeColor + ')';
    }
}
