package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PromotionCouponModule {

    @03EW("banner_text")
    public String bannerText;

    @03EW("button_text")
    public String buttonText;

    @03EW("coupon_price")
    public ECRichText couponPrice;

    @03EW("description_text")
    public ECRichText description;

    @03EW("promotion_coupon_module_type")
    public Integer promotionCouponModuleType;

    @03EW("selected_status")
    public Integer selectedStatus;

    @03EW("style_type")
    public Integer styleType;

    @03EW("sub_item")
    public List<PromotionCouponModuleSubItem> subItem;

    @03EW("tc_schema")
    public String tcSchema;

    @03EW("tc_title")
    public String tcTitle;

    @03EW("title")
    public String title;

    @03EW("title_icon")
    public Icon titleIcon;

    @03EW("vap_schema")
    public String vapSchema;

    public PromotionCouponModule() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public PromotionCouponModule(String str, Icon icon, Integer num, String str2, String str3, String str4, String str5, ECRichText eCRichText, String str6, Integer num2, List<PromotionCouponModuleSubItem> list, ECRichText eCRichText2, Integer num3) {
        this.title = str;
        this.titleIcon = icon;
        this.styleType = num;
        this.bannerText = str2;
        this.tcTitle = str3;
        this.tcSchema = str4;
        this.buttonText = str5;
        this.description = eCRichText;
        this.vapSchema = str6;
        this.promotionCouponModuleType = num2;
        this.subItem = list;
        this.couponPrice = eCRichText2;
        this.selectedStatus = num3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PromotionCouponModule)) {
            return false;
        }
        PromotionCouponModule promotionCouponModule = (PromotionCouponModule) obj;
        return Intrinsics.LJI(this.title, promotionCouponModule.title) && Intrinsics.LJI(this.titleIcon, promotionCouponModule.titleIcon) && Intrinsics.LJI(this.styleType, promotionCouponModule.styleType) && Intrinsics.LJI(this.bannerText, promotionCouponModule.bannerText) && Intrinsics.LJI(this.tcTitle, promotionCouponModule.tcTitle) && Intrinsics.LJI(this.tcSchema, promotionCouponModule.tcSchema) && Intrinsics.LJI(this.buttonText, promotionCouponModule.buttonText) && Intrinsics.LJI(this.description, promotionCouponModule.description) && Intrinsics.LJI(this.vapSchema, promotionCouponModule.vapSchema) && Intrinsics.LJI(this.promotionCouponModuleType, promotionCouponModule.promotionCouponModuleType) && Intrinsics.LJI(this.subItem, promotionCouponModule.subItem) && Intrinsics.LJI(this.couponPrice, promotionCouponModule.couponPrice) && Intrinsics.LJI(this.selectedStatus, promotionCouponModule.selectedStatus);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Icon icon = this.titleIcon;
        int iHashCode2 = (iHashCode + (icon == null ? 0 : icon.hashCode())) * 31;
        Integer num = this.styleType;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.bannerText;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.tcTitle;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.tcSchema;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.buttonText;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        ECRichText eCRichText = this.description;
        int iHashCode8 = (iHashCode7 + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        String str6 = this.vapSchema;
        int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num2 = this.promotionCouponModuleType;
        int iHashCode10 = (iHashCode9 + (num2 == null ? 0 : num2.hashCode())) * 31;
        List<PromotionCouponModuleSubItem> list = this.subItem;
        int iHashCode11 = (iHashCode10 + (list == null ? 0 : list.hashCode())) * 31;
        ECRichText eCRichText2 = this.couponPrice;
        int iHashCode12 = (iHashCode11 + (eCRichText2 == null ? 0 : eCRichText2.hashCode())) * 31;
        Integer num3 = this.selectedStatus;
        return iHashCode12 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        return "PromotionCouponModule(title=" + this.title + ", titleIcon=" + this.titleIcon + ", styleType=" + this.styleType + ", bannerText=" + this.bannerText + ", tcTitle=" + this.tcTitle + ", tcSchema=" + this.tcSchema + ", buttonText=" + this.buttonText + ", description=" + this.description + ", vapSchema=" + this.vapSchema + ", promotionCouponModuleType=" + this.promotionCouponModuleType + ", subItem=" + this.subItem + ", couponPrice=" + this.couponPrice + ", selectedStatus=" + this.selectedStatus + ')';
    }
}
