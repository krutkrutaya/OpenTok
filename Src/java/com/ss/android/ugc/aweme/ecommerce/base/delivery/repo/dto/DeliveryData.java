package com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto;

import X.03EW;
import X.03FD;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ChangeLocationData;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.DeliveryData;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.DispatchFrom;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.DispatchTo;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticPanelModule;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ShippingPolicyModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MultiLogisticsPanelInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticLinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPLogisticModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShippingTOAddressInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PreOrderInfo;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DeliveryData implements Parcelable {

    @03EW("address_num_threshold")
    public final Integer addressThreshold;

    @03EW("shipping_address_list")
    public final List<ReachableAddress> addresses;

    @03EW("change_location_data")
    public final ChangeLocationData changeLocationData;

    @03EW("change_location_selections")
    public final List<ChangeLocationData> changeLocationSelections;

    @03EW("dispatch_from")
    public final DispatchFrom dispatchFrom;

    @03EW("dispatch_to")
    public final DispatchTo dispatchTo;

    @03EW("exception_ux")
    public final ExceptionUX exceptionUX;

    @03EW("is_delivery_selectable")
    public final Boolean isDeliverySelectable;

    @03EW("logistic_panel_module")
    public final LogisticPanelModule logisticPanelModule;

    @03EW("logistics")
    public final List<LogisticDTO> logistics;

    @03EW("multi_logistics_panel_info")
    public final MultiLogisticsPanelInfo multiLogisticsPanelInfo;

    @03EW("pdp_logistics_express")
    public final List<LogisticDTO> pdpLogisticExpress;

    @03EW("pdp_logistic_module")
    public final PDPLogisticModule pdpLogisticModule;

    @03EW("pre_order_info")
    public final PreOrderInfo preOrderInfo;

    @03EW("policy_statement")
    public final ECRichText privacyPolicyStatement;

    @03EW("shipping_policy_module")
    public final ShippingPolicyModule shippingPolicyModule;

    @03EW("shipping_right_list")
    public final List<LogisticLinkRichText> shippingRightsList;

    @03EW("shipping_to_address_info")
    public final ShippingTOAddressInfo shippingToAddressInfo;

    @03EW("show_voucher")
    public final Voucher showVoucher;
    public static final Parcelable.Creator<DeliveryData> CREATOR = new Parcelable.Creator<DeliveryData>() { // from class: X.0k7I
        @Override // android.os.Parcelable.Creator
        public final DeliveryData createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ArrayList arrayList2;
            ArrayList arrayList3;
            ArrayList arrayList4;
            ArrayList arrayList5;
            MultiLogisticsPanelInfo multiLogisticsPanelInfoCreateFromParcel = parcel.readInt() == 0 ? null : MultiLogisticsPanelInfo.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(LogisticDTO.CREATOR.createFromParcel(parcel));
                }
            }
            if (parcel.readInt() == 0) {
                arrayList2 = null;
            } else {
                int i3 = parcel.readInt();
                arrayList2 = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList2.add(ReachableAddress.CREATOR.createFromParcel(parcel));
                }
            }
            DispatchFrom dispatchFromCreateFromParcel = parcel.readInt() == 0 ? null : DispatchFrom.CREATOR.createFromParcel(parcel);
            Voucher voucher = (Voucher) (parcel.readInt() == 0 ? null : Voucher.CREATOR.createFromParcel(parcel));
            ExceptionUX exceptionUX = (ExceptionUX) parcel.readParcelable(DeliveryData.class.getClassLoader());
            DispatchTo dispatchToCreateFromParcel = parcel.readInt() == 0 ? null : DispatchTo.CREATOR.createFromParcel(parcel);
            ShippingTOAddressInfo shippingTOAddressInfoCreateFromParcel = parcel.readInt() == 0 ? null : ShippingTOAddressInfo.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                arrayList3 = null;
            } else {
                int i5 = parcel.readInt();
                arrayList3 = new ArrayList(i5);
                for (int i6 = 0; i6 != i5; i6++) {
                    arrayList3.add(LogisticDTO.CREATOR.createFromParcel(parcel));
                }
            }
            if (parcel.readInt() == 0) {
                arrayList4 = null;
            } else {
                int i7 = parcel.readInt();
                arrayList4 = new ArrayList(i7);
                for (int i8 = 0; i8 != i7; i8++) {
                    arrayList4.add(LogisticLinkRichText.CREATOR.createFromParcel(parcel));
                }
            }
            PreOrderInfo preOrderInfoCreateFromParcel = parcel.readInt() == 0 ? null : PreOrderInfo.CREATOR.createFromParcel(parcel);
            PDPLogisticModule pDPLogisticModuleCreateFromParcel = parcel.readInt() == 0 ? null : PDPLogisticModule.CREATOR.createFromParcel(parcel);
            ChangeLocationData changeLocationDataCreateFromParcel = parcel.readInt() == 0 ? null : ChangeLocationData.CREATOR.createFromParcel(parcel);
            LogisticPanelModule logisticPanelModuleCreateFromParcel = parcel.readInt() == 0 ? null : LogisticPanelModule.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                arrayList5 = null;
            } else {
                int i9 = parcel.readInt();
                arrayList5 = new ArrayList(i9);
                for (int i10 = 0; i10 != i9; i10++) {
                    arrayList5.add(ChangeLocationData.CREATOR.createFromParcel(parcel));
                }
            }
            return new DeliveryData(multiLogisticsPanelInfoCreateFromParcel, arrayList, arrayList2, dispatchFromCreateFromParcel, voucher, exceptionUX, dispatchToCreateFromParcel, shippingTOAddressInfoCreateFromParcel, arrayList3, arrayList4, preOrderInfoCreateFromParcel, pDPLogisticModuleCreateFromParcel, changeLocationDataCreateFromParcel, logisticPanelModuleCreateFromParcel, arrayList5, parcel.readParcelable(DeliveryData.class.getClassLoader()), parcel.readInt() == 0 ? null : ShippingPolicyModule.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0));
        }

        @Override // android.os.Parcelable.Creator
        public final DeliveryData[] newArray(int i) {
            return new DeliveryData[i];
        }
    };
    public static final int $stable = 8;

    public DeliveryData() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 524287, null);
    }

    public DeliveryData(MultiLogisticsPanelInfo multiLogisticsPanelInfo, List<LogisticDTO> list, List<ReachableAddress> list2, DispatchFrom dispatchFrom, Voucher voucher, ExceptionUX exceptionUX, DispatchTo dispatchTo, ShippingTOAddressInfo shippingTOAddressInfo, List<LogisticDTO> list3, List<LogisticLinkRichText> list4, PreOrderInfo preOrderInfo, PDPLogisticModule pDPLogisticModule, ChangeLocationData changeLocationData, LogisticPanelModule logisticPanelModule, List<ChangeLocationData> list5, ECRichText eCRichText, ShippingPolicyModule shippingPolicyModule, Integer num, Boolean bool) {
        this.multiLogisticsPanelInfo = multiLogisticsPanelInfo;
        this.logistics = list;
        this.addresses = list2;
        this.dispatchFrom = dispatchFrom;
        this.showVoucher = voucher;
        this.exceptionUX = exceptionUX;
        this.dispatchTo = dispatchTo;
        this.shippingToAddressInfo = shippingTOAddressInfo;
        this.pdpLogisticExpress = list3;
        this.shippingRightsList = list4;
        this.preOrderInfo = preOrderInfo;
        this.pdpLogisticModule = pDPLogisticModule;
        this.changeLocationData = changeLocationData;
        this.logisticPanelModule = logisticPanelModule;
        this.changeLocationSelections = list5;
        this.privacyPolicyStatement = eCRichText;
        this.shippingPolicyModule = shippingPolicyModule;
        this.addressThreshold = num;
        this.isDeliverySelectable = bool;
    }

    public DeliveryData(MultiLogisticsPanelInfo multiLogisticsPanelInfo, List list, List list2, DispatchFrom dispatchFrom, Voucher voucher, ExceptionUX exceptionUX, DispatchTo dispatchTo, ShippingTOAddressInfo shippingTOAddressInfo, List list3, List list4, PreOrderInfo preOrderInfo, PDPLogisticModule pDPLogisticModule, ChangeLocationData changeLocationData, LogisticPanelModule logisticPanelModule, List list5, ECRichText eCRichText, ShippingPolicyModule shippingPolicyModule, Integer num, Boolean bool, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : multiLogisticsPanelInfo, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 03FD.INSTANCE : list2, (i & 8) != 0 ? null : dispatchFrom, (i & 16) != 0 ? null : voucher, (i & 32) != 0 ? null : exceptionUX, (i & 64) != 0 ? null : dispatchTo, (i & 128) != 0 ? null : shippingTOAddressInfo, (i & 256) != 0 ? null : list3, (i & 512) != 0 ? null : list4, (i & 1024) != 0 ? null : preOrderInfo, (i & 2048) != 0 ? null : pDPLogisticModule, (i & 4096) != 0 ? null : changeLocationData, (i & 8192) != 0 ? null : logisticPanelModule, (i & 16384) != 0 ? null : list5, (32768 & i) != 0 ? null : eCRichText, (65536 & i) != 0 ? null : shippingPolicyModule, (131072 & i) != 0 ? null : num, (i & 262144) != 0 ? null : bool);
    }

    public static DeliveryData LIZ(DeliveryData deliveryData, List list, ChangeLocationData changeLocationData, List list2, int i) {
        List list3 = list2;
        ChangeLocationData changeLocationData2 = changeLocationData;
        List list4 = list;
        MultiLogisticsPanelInfo multiLogisticsPanelInfo = (i & 1) != 0 ? deliveryData.multiLogisticsPanelInfo : null;
        List<LogisticDTO> list5 = (i & 2) != 0 ? deliveryData.logistics : null;
        if ((i & 4) != 0) {
            list4 = deliveryData.addresses;
        }
        DispatchFrom dispatchFrom = (i & 8) != 0 ? deliveryData.dispatchFrom : null;
        Voucher voucher = (i & 16) != 0 ? deliveryData.showVoucher : null;
        ExceptionUX exceptionUX = (i & 32) != 0 ? deliveryData.exceptionUX : null;
        DispatchTo dispatchTo = (i & 64) != 0 ? deliveryData.dispatchTo : null;
        ShippingTOAddressInfo shippingTOAddressInfo = (i & 128) != 0 ? deliveryData.shippingToAddressInfo : null;
        List<LogisticDTO> list6 = (i & 256) != 0 ? deliveryData.pdpLogisticExpress : null;
        List<LogisticLinkRichText> list7 = (i & 512) != 0 ? deliveryData.shippingRightsList : null;
        PreOrderInfo preOrderInfo = (i & 1024) != 0 ? deliveryData.preOrderInfo : null;
        PDPLogisticModule pDPLogisticModule = (i & 2048) != 0 ? deliveryData.pdpLogisticModule : null;
        if ((i & 4096) != 0) {
            changeLocationData2 = deliveryData.changeLocationData;
        }
        LogisticPanelModule logisticPanelModule = (i & 8192) != 0 ? deliveryData.logisticPanelModule : null;
        if ((i & 16384) != 0) {
            list3 = deliveryData.changeLocationSelections;
        }
        return new DeliveryData(multiLogisticsPanelInfo, list5, list4, dispatchFrom, voucher, exceptionUX, dispatchTo, shippingTOAddressInfo, list6, list7, preOrderInfo, pDPLogisticModule, changeLocationData2, logisticPanelModule, list3, (32768 & i) != 0 ? deliveryData.privacyPolicyStatement : null, (65536 & i) != 0 ? deliveryData.shippingPolicyModule : null, (131072 & i) != 0 ? deliveryData.addressThreshold : null, (i & 262144) != 0 ? deliveryData.isDeliverySelectable : null);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DeliveryData)) {
            return false;
        }
        DeliveryData deliveryData = (DeliveryData) obj;
        return Intrinsics.LJI(this.multiLogisticsPanelInfo, deliveryData.multiLogisticsPanelInfo) && Intrinsics.LJI(this.logistics, deliveryData.logistics) && Intrinsics.LJI(this.addresses, deliveryData.addresses) && Intrinsics.LJI(this.dispatchFrom, deliveryData.dispatchFrom) && Intrinsics.LJI(this.showVoucher, deliveryData.showVoucher) && Intrinsics.LJI(this.exceptionUX, deliveryData.exceptionUX) && Intrinsics.LJI(this.dispatchTo, deliveryData.dispatchTo) && Intrinsics.LJI(this.shippingToAddressInfo, deliveryData.shippingToAddressInfo) && Intrinsics.LJI(this.pdpLogisticExpress, deliveryData.pdpLogisticExpress) && Intrinsics.LJI(this.shippingRightsList, deliveryData.shippingRightsList) && Intrinsics.LJI(this.preOrderInfo, deliveryData.preOrderInfo) && Intrinsics.LJI(this.pdpLogisticModule, deliveryData.pdpLogisticModule) && Intrinsics.LJI(this.changeLocationData, deliveryData.changeLocationData) && Intrinsics.LJI(this.logisticPanelModule, deliveryData.logisticPanelModule) && Intrinsics.LJI(this.changeLocationSelections, deliveryData.changeLocationSelections) && Intrinsics.LJI(this.privacyPolicyStatement, deliveryData.privacyPolicyStatement) && Intrinsics.LJI(this.shippingPolicyModule, deliveryData.shippingPolicyModule) && Intrinsics.LJI(this.addressThreshold, deliveryData.addressThreshold) && Intrinsics.LJI(this.isDeliverySelectable, deliveryData.isDeliverySelectable);
    }

    public final int hashCode() {
        MultiLogisticsPanelInfo multiLogisticsPanelInfo = this.multiLogisticsPanelInfo;
        int iHashCode = (multiLogisticsPanelInfo == null ? 0 : multiLogisticsPanelInfo.hashCode()) * 31;
        List<LogisticDTO> list = this.logistics;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<ReachableAddress> list2 = this.addresses;
        int iHashCode3 = (iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31;
        DispatchFrom dispatchFrom = this.dispatchFrom;
        int iHashCode4 = (iHashCode3 + (dispatchFrom == null ? 0 : dispatchFrom.hashCode())) * 31;
        Voucher voucher = this.showVoucher;
        int iHashCode5 = (iHashCode4 + (voucher == null ? 0 : voucher.hashCode())) * 31;
        ExceptionUX exceptionUX = this.exceptionUX;
        int iHashCode6 = (iHashCode5 + (exceptionUX == null ? 0 : exceptionUX.hashCode())) * 31;
        DispatchTo dispatchTo = this.dispatchTo;
        int iHashCode7 = (iHashCode6 + (dispatchTo == null ? 0 : dispatchTo.hashCode())) * 31;
        ShippingTOAddressInfo shippingTOAddressInfo = this.shippingToAddressInfo;
        int iHashCode8 = (iHashCode7 + (shippingTOAddressInfo == null ? 0 : shippingTOAddressInfo.hashCode())) * 31;
        List<LogisticDTO> list3 = this.pdpLogisticExpress;
        int iHashCode9 = (iHashCode8 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<LogisticLinkRichText> list4 = this.shippingRightsList;
        int iHashCode10 = (iHashCode9 + (list4 == null ? 0 : list4.hashCode())) * 31;
        PreOrderInfo preOrderInfo = this.preOrderInfo;
        int iHashCode11 = (iHashCode10 + (preOrderInfo == null ? 0 : preOrderInfo.hashCode())) * 31;
        PDPLogisticModule pDPLogisticModule = this.pdpLogisticModule;
        int iHashCode12 = (iHashCode11 + (pDPLogisticModule == null ? 0 : pDPLogisticModule.hashCode())) * 31;
        ChangeLocationData changeLocationData = this.changeLocationData;
        int iHashCode13 = (iHashCode12 + (changeLocationData == null ? 0 : changeLocationData.hashCode())) * 31;
        LogisticPanelModule logisticPanelModule = this.logisticPanelModule;
        int iHashCode14 = (iHashCode13 + (logisticPanelModule == null ? 0 : logisticPanelModule.hashCode())) * 31;
        List<ChangeLocationData> list5 = this.changeLocationSelections;
        int iHashCode15 = (iHashCode14 + (list5 == null ? 0 : list5.hashCode())) * 31;
        ECRichText eCRichText = this.privacyPolicyStatement;
        int iHashCode16 = (iHashCode15 + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        ShippingPolicyModule shippingPolicyModule = this.shippingPolicyModule;
        int iHashCode17 = (iHashCode16 + (shippingPolicyModule == null ? 0 : shippingPolicyModule.hashCode())) * 31;
        Integer num = this.addressThreshold;
        int iHashCode18 = (iHashCode17 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.isDeliverySelectable;
        return iHashCode18 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        return "DeliveryData(multiLogisticsPanelInfo=" + this.multiLogisticsPanelInfo + ", logistics=" + this.logistics + ", addresses=" + this.addresses + ", dispatchFrom=" + this.dispatchFrom + ", showVoucher=" + this.showVoucher + ", exceptionUX=" + this.exceptionUX + ", dispatchTo=" + this.dispatchTo + ", shippingToAddressInfo=" + this.shippingToAddressInfo + ", pdpLogisticExpress=" + this.pdpLogisticExpress + ", shippingRightsList=" + this.shippingRightsList + ", preOrderInfo=" + this.preOrderInfo + ", pdpLogisticModule=" + this.pdpLogisticModule + ", changeLocationData=" + this.changeLocationData + ", logisticPanelModule=" + this.logisticPanelModule + ", changeLocationSelections=" + this.changeLocationSelections + ", privacyPolicyStatement=" + this.privacyPolicyStatement + ", shippingPolicyModule=" + this.shippingPolicyModule + ", addressThreshold=" + this.addressThreshold + ", isDeliverySelectable=" + this.isDeliverySelectable + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        MultiLogisticsPanelInfo multiLogisticsPanelInfo = this.multiLogisticsPanelInfo;
        if (multiLogisticsPanelInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            multiLogisticsPanelInfo.writeToParcel(parcel, i);
        }
        List<LogisticDTO> list = this.logistics;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<LogisticDTO> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        List<ReachableAddress> list2 = this.addresses;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list2.size());
            Iterator<ReachableAddress> it2 = list2.iterator();
            while (it2.hasNext()) {
                it2.next().writeToParcel(parcel, i);
            }
        }
        DispatchFrom dispatchFrom = this.dispatchFrom;
        if (dispatchFrom == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            dispatchFrom.writeToParcel(parcel, i);
        }
        Voucher voucher = this.showVoucher;
        if (voucher == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            voucher.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.exceptionUX, i);
        DispatchTo dispatchTo = this.dispatchTo;
        if (dispatchTo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            dispatchTo.writeToParcel(parcel, i);
        }
        ShippingTOAddressInfo shippingTOAddressInfo = this.shippingToAddressInfo;
        if (shippingTOAddressInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            shippingTOAddressInfo.writeToParcel(parcel, i);
        }
        List<LogisticDTO> list3 = this.pdpLogisticExpress;
        if (list3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list3.size());
            Iterator<LogisticDTO> it3 = list3.iterator();
            while (it3.hasNext()) {
                it3.next().writeToParcel(parcel, i);
            }
        }
        List<LogisticLinkRichText> list4 = this.shippingRightsList;
        if (list4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list4.size());
            Iterator<LogisticLinkRichText> it4 = list4.iterator();
            while (it4.hasNext()) {
                it4.next().writeToParcel(parcel, i);
            }
        }
        PreOrderInfo preOrderInfo = this.preOrderInfo;
        if (preOrderInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            preOrderInfo.writeToParcel(parcel, i);
        }
        PDPLogisticModule pDPLogisticModule = this.pdpLogisticModule;
        if (pDPLogisticModule == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pDPLogisticModule.writeToParcel(parcel, i);
        }
        ChangeLocationData changeLocationData = this.changeLocationData;
        if (changeLocationData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            changeLocationData.writeToParcel(parcel, i);
        }
        LogisticPanelModule logisticPanelModule = this.logisticPanelModule;
        if (logisticPanelModule == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            logisticPanelModule.writeToParcel(parcel, i);
        }
        List<ChangeLocationData> list5 = this.changeLocationSelections;
        if (list5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list5.size());
            Iterator<ChangeLocationData> it5 = list5.iterator();
            while (it5.hasNext()) {
                it5.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeParcelable(this.privacyPolicyStatement, i);
        ShippingPolicyModule shippingPolicyModule = this.shippingPolicyModule;
        if (shippingPolicyModule == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            shippingPolicyModule.writeToParcel(parcel, i);
        }
        Integer num = this.addressThreshold;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Boolean bool = this.isDeliverySelectable;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
    }
}
