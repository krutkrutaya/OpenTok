package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SecondaryButtonShareAction;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SecondaryButtonShareAction implements Parcelable {

    @03EW("btm")
    public String btm;

    @03EW("close_pdp_after_share")
    public Boolean closePdpAfterShare;

    @03EW("close_sku_after_share")
    public Boolean closeSkuAfterShare;

    @03EW("inner_share_link")
    public String innerShareLink;

    @03EW("outer_share_link")
    public String outerShareLink;

    @03EW("popup_preview_url")
    public String popupPreviewUrl;
    public static final Parcelable.Creator<SecondaryButtonShareAction> CREATOR = new Parcelable.Creator<SecondaryButtonShareAction>() { // from class: X.0kdi
        @Override // android.os.Parcelable.Creator
        public final SecondaryButtonShareAction createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            Boolean boolValueOf2 = null;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            if (parcel.readInt() != 0) {
                boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new SecondaryButtonShareAction(string, string2, string3, boolValueOf, boolValueOf2, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SecondaryButtonShareAction[] newArray(int i) {
            return new SecondaryButtonShareAction[i];
        }
    };
    public static final int $stable = 8;

    public SecondaryButtonShareAction() {
        this(null, null, null, null, null, null);
    }

    public SecondaryButtonShareAction(String str, String str2, String str3, Boolean bool, Boolean bool2, String str4) {
        this.popupPreviewUrl = str;
        this.innerShareLink = str2;
        this.outerShareLink = str3;
        this.closePdpAfterShare = bool;
        this.closeSkuAfterShare = bool2;
        this.btm = str4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SecondaryButtonShareAction)) {
            return false;
        }
        SecondaryButtonShareAction secondaryButtonShareAction = (SecondaryButtonShareAction) obj;
        return Intrinsics.LJI(this.popupPreviewUrl, secondaryButtonShareAction.popupPreviewUrl) && Intrinsics.LJI(this.innerShareLink, secondaryButtonShareAction.innerShareLink) && Intrinsics.LJI(this.outerShareLink, secondaryButtonShareAction.outerShareLink) && Intrinsics.LJI(this.closePdpAfterShare, secondaryButtonShareAction.closePdpAfterShare) && Intrinsics.LJI(this.closeSkuAfterShare, secondaryButtonShareAction.closeSkuAfterShare) && Intrinsics.LJI(this.btm, secondaryButtonShareAction.btm);
    }

    public final int hashCode() {
        String str = this.popupPreviewUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.innerShareLink;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.outerShareLink;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.closePdpAfterShare;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.closeSkuAfterShare;
        int iHashCode5 = (iHashCode4 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str4 = this.btm;
        return iHashCode5 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SecondaryButtonShareAction(popupPreviewUrl=");
        sbLIZ.append(this.popupPreviewUrl);
        sbLIZ.append(", innerShareLink=");
        sbLIZ.append(this.innerShareLink);
        sbLIZ.append(", outerShareLink=");
        sbLIZ.append(this.outerShareLink);
        sbLIZ.append(", closePdpAfterShare=");
        sbLIZ.append(this.closePdpAfterShare);
        sbLIZ.append(", closeSkuAfterShare=");
        sbLIZ.append(this.closeSkuAfterShare);
        sbLIZ.append(", btm=");
        sbLIZ.append(this.btm);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.popupPreviewUrl);
        parcel.writeString(this.innerShareLink);
        parcel.writeString(this.outerShareLink);
        Boolean bool = this.closePdpAfterShare;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Boolean bool2 = this.closeSkuAfterShare;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.btm);
    }
}
