package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpButtonActionBuy;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BuyButton implements Parcelable {

    @03EW("action_buy")
    public PdpButtonActionBuy actionBuy;

    @03EW("action_id")
    public String actionId;

    @03EW("da_info")
    public String daInfo;

    @03EW("desc")
    public String desc;

    @03EW("is_hide")
    public Boolean isHide;

    @03EW("status")
    public Integer status;

    @03EW("style")
    public Integer styleForSEA;

    @03EW("sub_desc")
    public String subDesc;
    public static final Parcelable.Creator<BuyButton> CREATOR = new Parcelable.Creator<BuyButton>() { // from class: X.0kdg
        @Override // android.os.Parcelable.Creator
        public final BuyButton createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new BuyButton(string, boolValueOf, parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readInt() == 0 ? null : PdpButtonActionBuy.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final BuyButton[] newArray(int i) {
            return new BuyButton[i];
        }
    };
    public static final int $stable = 8;

    public BuyButton() {
    }

    public BuyButton(String str, Boolean bool, String str2, String str3, Integer num, String str4, PdpButtonActionBuy pdpButtonActionBuy, Integer num2) {
        this.desc = str;
        this.isHide = bool;
        this.subDesc = str2;
        this.daInfo = str3;
        this.status = num;
        this.actionId = str4;
        this.actionBuy = pdpButtonActionBuy;
        this.styleForSEA = num2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BuyButton)) {
            return false;
        }
        BuyButton buyButton = (BuyButton) obj;
        return Intrinsics.LJI(this.desc, buyButton.desc) && Intrinsics.LJI(this.isHide, buyButton.isHide) && Intrinsics.LJI(this.subDesc, buyButton.subDesc) && Intrinsics.LJI(this.daInfo, buyButton.daInfo) && Intrinsics.LJI(this.status, buyButton.status) && Intrinsics.LJI(this.actionId, buyButton.actionId) && Intrinsics.LJI(this.actionBuy, buyButton.actionBuy) && Intrinsics.LJI(this.styleForSEA, buyButton.styleForSEA);
    }

    public final int hashCode() {
        String str = this.desc;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.isHide;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.subDesc;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.daInfo;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.status;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.actionId;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        PdpButtonActionBuy pdpButtonActionBuy = this.actionBuy;
        int iHashCode7 = (iHashCode6 + (pdpButtonActionBuy == null ? 0 : pdpButtonActionBuy.hashCode())) * 31;
        Integer num2 = this.styleForSEA;
        return iHashCode7 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BuyButton(desc=");
        sbLIZ.append(this.desc);
        sbLIZ.append(", isHide=");
        sbLIZ.append(this.isHide);
        sbLIZ.append(", subDesc=");
        sbLIZ.append(this.subDesc);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", actionId=");
        sbLIZ.append(this.actionId);
        sbLIZ.append(", actionBuy=");
        sbLIZ.append(this.actionBuy);
        sbLIZ.append(", styleForSEA=");
        sbLIZ.append(this.styleForSEA);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.desc);
        Boolean bool = this.isHide;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.subDesc);
        parcel.writeString(this.daInfo);
        Integer num = this.status;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.actionId);
        PdpButtonActionBuy pdpButtonActionBuy = this.actionBuy;
        if (pdpButtonActionBuy == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pdpButtonActionBuy.writeToParcel(parcel, i);
        }
        Integer num2 = this.styleForSEA;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
    }
}
