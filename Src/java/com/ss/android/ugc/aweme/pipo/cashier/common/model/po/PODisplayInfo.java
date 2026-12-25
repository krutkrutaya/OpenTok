package com.ss.android.ugc.aweme.pipo.cashier.common.model.po;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.richtext.PipoRichText;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PODisplayInfo {

    @03EW("checkout_button_info")
    public final TextIconUrlInfo checkoutButtonInfo;

    @03EW("payment_option_icon")
    public final POIcon icon;

    @03EW("icon_list")
    public final List<POIcon> iconList;

    @03EW("is_display_icon_list")
    public final Boolean isDisplayIconList;

    @03EW("payment_option_name")
    public final String name;

    @03EW("payment_promotions")
    public final List<POPromotion> paymentPromotions;

    @03EW("payment_option_name_popup_info")
    public final PopupInfo popupInfo;

    @03EW("selection_style")
    public final POSelectStyle selectStyle;

    @03EW("show_count")
    public final Integer showCount;

    @03EW("sub_page_title")
    public final TextIconUrlInfo subPageTitle;

    @03EW("template_params")
    public final String templateParams;

    @03EW("text_info")
    public final TextInfo textInfo;

    @03EW("payment_option_tips")
    public List<POTip> tips;

    @03EW("view_all")
    public final PipoRichText viewAll;

    public static final class PopupInfo {

        @03EW("payment_option_name")
        public final POPopupInfo optionName;

        public PopupInfo() {
            this(null);
        }

        public PopupInfo(POPopupInfo pOPopupInfo) {
            this.optionName = pOPopupInfo;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof PopupInfo) && Intrinsics.LJI(this.optionName, ((PopupInfo) obj).optionName);
        }

        public final int hashCode() {
            POPopupInfo pOPopupInfo = this.optionName;
            if (pOPopupInfo == null) {
                return 0;
            }
            return pOPopupInfo.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("PopupInfo(optionName=");
            sbLIZ.append(this.optionName);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class TextIconUrlInfo {

        @03EW("background_color")
        public final POColor backgroundColor;

        @03EW("explanation_url")
        public final String explanationUrl;

        @03EW("icon")
        public final POIcon icon;

        @03EW("title")
        public final String title;

        public TextIconUrlInfo() {
            this(null, null, null, null);
        }

        public TextIconUrlInfo(POIcon pOIcon, POColor pOColor, String str, String str2) {
            this.icon = pOIcon;
            this.backgroundColor = pOColor;
            this.title = str;
            this.explanationUrl = str2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof TextIconUrlInfo)) {
                return false;
            }
            TextIconUrlInfo textIconUrlInfo = (TextIconUrlInfo) obj;
            return Intrinsics.LJI(this.icon, textIconUrlInfo.icon) && Intrinsics.LJI(this.backgroundColor, textIconUrlInfo.backgroundColor) && Intrinsics.LJI(this.title, textIconUrlInfo.title) && Intrinsics.LJI(this.explanationUrl, textIconUrlInfo.explanationUrl);
        }

        public final int hashCode() {
            POIcon pOIcon = this.icon;
            int iHashCode = (pOIcon == null ? 0 : pOIcon.hashCode()) * 31;
            POColor pOColor = this.backgroundColor;
            int iHashCode2 = (iHashCode + (pOColor == null ? 0 : pOColor.hashCode())) * 31;
            String str = this.title;
            int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.explanationUrl;
            return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("TextIconUrlInfo(icon=");
            sbLIZ.append(this.icon);
            sbLIZ.append(", backgroundColor=");
            sbLIZ.append(this.backgroundColor);
            sbLIZ.append(", title=");
            sbLIZ.append(this.title);
            sbLIZ.append(", explanationUrl=");
            sbLIZ.append(this.explanationUrl);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class TextInfo {

        @03EW("cvv_popup_subtitle")
        public final String cvvPopupSubtitle;

        @03EW("cvv_popup_title")
        public final String cvvPopupTitle;

        @03EW("payment_amount_display_text")
        public final String paymentAmountDisplayText;

        public TextInfo() {
            this(null, null, null);
        }

        public TextInfo(String str, String str2, String str3) {
            this.paymentAmountDisplayText = str;
            this.cvvPopupTitle = str2;
            this.cvvPopupSubtitle = str3;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof TextInfo)) {
                return false;
            }
            TextInfo textInfo = (TextInfo) obj;
            return Intrinsics.LJI(this.paymentAmountDisplayText, textInfo.paymentAmountDisplayText) && Intrinsics.LJI(this.cvvPopupTitle, textInfo.cvvPopupTitle) && Intrinsics.LJI(this.cvvPopupSubtitle, textInfo.cvvPopupSubtitle);
        }

        public final int hashCode() {
            String str = this.paymentAmountDisplayText;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.cvvPopupTitle;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.cvvPopupSubtitle;
            return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("TextInfo(paymentAmountDisplayText=");
            sbLIZ.append(this.paymentAmountDisplayText);
            sbLIZ.append(", cvvPopupTitle=");
            sbLIZ.append(this.cvvPopupTitle);
            sbLIZ.append(", cvvPopupSubtitle=");
            sbLIZ.append(this.cvvPopupSubtitle);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public PODisplayInfo() {
        this("", null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public PODisplayInfo(String str, POIcon pOIcon, TextInfo textInfo, List<POIcon> list, Boolean bool, List<POPromotion> list2, List<POTip> list3, TextIconUrlInfo textIconUrlInfo, PopupInfo popupInfo, POSelectStyle pOSelectStyle, String str2, Integer num, PipoRichText pipoRichText, TextIconUrlInfo textIconUrlInfo2) {
        this.name = str;
        this.icon = pOIcon;
        this.textInfo = textInfo;
        this.iconList = list;
        this.isDisplayIconList = bool;
        this.paymentPromotions = list2;
        this.tips = list3;
        this.checkoutButtonInfo = textIconUrlInfo;
        this.popupInfo = popupInfo;
        this.selectStyle = pOSelectStyle;
        this.templateParams = str2;
        this.showCount = num;
        this.viewAll = pipoRichText;
        this.subPageTitle = textIconUrlInfo2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PODisplayInfo)) {
            return false;
        }
        PODisplayInfo pODisplayInfo = (PODisplayInfo) obj;
        return Intrinsics.LJI(this.name, pODisplayInfo.name) && Intrinsics.LJI(this.icon, pODisplayInfo.icon) && Intrinsics.LJI(this.textInfo, pODisplayInfo.textInfo) && Intrinsics.LJI(this.iconList, pODisplayInfo.iconList) && Intrinsics.LJI(this.isDisplayIconList, pODisplayInfo.isDisplayIconList) && Intrinsics.LJI(this.paymentPromotions, pODisplayInfo.paymentPromotions) && Intrinsics.LJI(this.tips, pODisplayInfo.tips) && Intrinsics.LJI(this.checkoutButtonInfo, pODisplayInfo.checkoutButtonInfo) && Intrinsics.LJI(this.popupInfo, pODisplayInfo.popupInfo) && this.selectStyle == pODisplayInfo.selectStyle && Intrinsics.LJI(this.templateParams, pODisplayInfo.templateParams) && Intrinsics.LJI(this.showCount, pODisplayInfo.showCount) && Intrinsics.LJI(this.viewAll, pODisplayInfo.viewAll) && Intrinsics.LJI(this.subPageTitle, pODisplayInfo.subPageTitle);
    }

    public final int hashCode() {
        int iHashCode = this.name.hashCode() * 31;
        POIcon pOIcon = this.icon;
        int iHashCode2 = (iHashCode + (pOIcon == null ? 0 : pOIcon.hashCode())) * 31;
        TextInfo textInfo = this.textInfo;
        int iHashCode3 = (iHashCode2 + (textInfo == null ? 0 : textInfo.hashCode())) * 31;
        List<POIcon> list = this.iconList;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.isDisplayIconList;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        List<POPromotion> list2 = this.paymentPromotions;
        int iHashCode6 = (iHashCode5 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<POTip> list3 = this.tips;
        int iHashCode7 = (iHashCode6 + (list3 == null ? 0 : list3.hashCode())) * 31;
        TextIconUrlInfo textIconUrlInfo = this.checkoutButtonInfo;
        int iHashCode8 = (iHashCode7 + (textIconUrlInfo == null ? 0 : textIconUrlInfo.hashCode())) * 31;
        PopupInfo popupInfo = this.popupInfo;
        int iHashCode9 = (iHashCode8 + (popupInfo == null ? 0 : popupInfo.hashCode())) * 31;
        POSelectStyle pOSelectStyle = this.selectStyle;
        int iHashCode10 = (iHashCode9 + (pOSelectStyle == null ? 0 : pOSelectStyle.hashCode())) * 31;
        String str = this.templateParams;
        int iHashCode11 = (iHashCode10 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.showCount;
        int iHashCode12 = (iHashCode11 + (num == null ? 0 : num.hashCode())) * 31;
        PipoRichText pipoRichText = this.viewAll;
        int iHashCode13 = (iHashCode12 + (pipoRichText == null ? 0 : pipoRichText.hashCode())) * 31;
        TextIconUrlInfo textIconUrlInfo2 = this.subPageTitle;
        return iHashCode13 + (textIconUrlInfo2 != null ? textIconUrlInfo2.hashCode() : 0);
    }

    public final String toString() {
        return "PODisplayInfo(name=" + this.name + ", icon=" + this.icon + ", textInfo=" + this.textInfo + ", iconList=" + this.iconList + ", isDisplayIconList=" + this.isDisplayIconList + ", paymentPromotions=" + this.paymentPromotions + ", tips=" + this.tips + ", checkoutButtonInfo=" + this.checkoutButtonInfo + ", popupInfo=" + this.popupInfo + ", selectStyle=" + this.selectStyle + ", templateParams=" + this.templateParams + ", showCount=" + this.showCount + ", viewAll=" + this.viewAll + ", subPageTitle=" + this.subPageTitle + ')';
    }
}
