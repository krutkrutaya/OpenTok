package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ShopOrderStarling {

    @03EW("express_edt_placeholder")
    public BillStarlingText expressEdtPlaceholder;

    @03EW("order_notes_title")
    public BillStarlingText oderNotesTitle;

    @03EW("order_message_header")
    public BillStarlingText orderMessageHeader;

    @03EW("order_notes_edit")
    public BillStarlingText orderNotesEdit;

    @03EW("order_notes_hint")
    public BillStarlingText orderNotesHint;

    @03EW("order_notes_remind")
    public BillStarlingText orderNotesRemind;

    @03EW("order_notes_text")
    public BillStarlingText orderNotesText;

    @03EW("shipping_method_select_text")
    public BillStarlingText shippingMethodSelectText;

    public ShopOrderStarling() {
    }

    public ShopOrderStarling(BillStarlingText billStarlingText, BillStarlingText billStarlingText2, BillStarlingText billStarlingText3, BillStarlingText billStarlingText4, BillStarlingText billStarlingText5, BillStarlingText billStarlingText6, BillStarlingText billStarlingText7, BillStarlingText billStarlingText8) {
        this.orderNotesText = billStarlingText;
        this.orderNotesHint = billStarlingText2;
        this.orderMessageHeader = billStarlingText3;
        this.orderNotesEdit = billStarlingText4;
        this.shippingMethodSelectText = billStarlingText5;
        this.expressEdtPlaceholder = billStarlingText6;
        this.oderNotesTitle = billStarlingText7;
        this.orderNotesRemind = billStarlingText8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShopOrderStarling)) {
            return false;
        }
        ShopOrderStarling shopOrderStarling = (ShopOrderStarling) obj;
        return Intrinsics.LJI(this.orderNotesText, shopOrderStarling.orderNotesText) && Intrinsics.LJI(this.orderNotesHint, shopOrderStarling.orderNotesHint) && Intrinsics.LJI(this.orderMessageHeader, shopOrderStarling.orderMessageHeader) && Intrinsics.LJI(this.orderNotesEdit, shopOrderStarling.orderNotesEdit) && Intrinsics.LJI(this.shippingMethodSelectText, shopOrderStarling.shippingMethodSelectText) && Intrinsics.LJI(this.expressEdtPlaceholder, shopOrderStarling.expressEdtPlaceholder) && Intrinsics.LJI(this.oderNotesTitle, shopOrderStarling.oderNotesTitle) && Intrinsics.LJI(this.orderNotesRemind, shopOrderStarling.orderNotesRemind);
    }

    public final int hashCode() {
        BillStarlingText billStarlingText = this.orderNotesText;
        int iHashCode = (billStarlingText == null ? 0 : billStarlingText.hashCode()) * 31;
        BillStarlingText billStarlingText2 = this.orderNotesHint;
        int iHashCode2 = (iHashCode + (billStarlingText2 == null ? 0 : billStarlingText2.hashCode())) * 31;
        BillStarlingText billStarlingText3 = this.orderMessageHeader;
        int iHashCode3 = (iHashCode2 + (billStarlingText3 == null ? 0 : billStarlingText3.hashCode())) * 31;
        BillStarlingText billStarlingText4 = this.orderNotesEdit;
        int iHashCode4 = (iHashCode3 + (billStarlingText4 == null ? 0 : billStarlingText4.hashCode())) * 31;
        BillStarlingText billStarlingText5 = this.shippingMethodSelectText;
        int iHashCode5 = (iHashCode4 + (billStarlingText5 == null ? 0 : billStarlingText5.hashCode())) * 31;
        BillStarlingText billStarlingText6 = this.expressEdtPlaceholder;
        int iHashCode6 = (iHashCode5 + (billStarlingText6 == null ? 0 : billStarlingText6.hashCode())) * 31;
        BillStarlingText billStarlingText7 = this.oderNotesTitle;
        int iHashCode7 = (iHashCode6 + (billStarlingText7 == null ? 0 : billStarlingText7.hashCode())) * 31;
        BillStarlingText billStarlingText8 = this.orderNotesRemind;
        return iHashCode7 + (billStarlingText8 != null ? billStarlingText8.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopOrderStarling(orderNotesText=");
        sbLIZ.append(this.orderNotesText);
        sbLIZ.append(", orderNotesHint=");
        sbLIZ.append(this.orderNotesHint);
        sbLIZ.append(", orderMessageHeader=");
        sbLIZ.append(this.orderMessageHeader);
        sbLIZ.append(", orderNotesEdit=");
        sbLIZ.append(this.orderNotesEdit);
        sbLIZ.append(", shippingMethodSelectText=");
        sbLIZ.append(this.shippingMethodSelectText);
        sbLIZ.append(", expressEdtPlaceholder=");
        sbLIZ.append(this.expressEdtPlaceholder);
        sbLIZ.append(", oderNotesTitle=");
        sbLIZ.append(this.oderNotesTitle);
        sbLIZ.append(", orderNotesRemind=");
        sbLIZ.append(this.orderNotesRemind);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
