package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoCollectionStyle;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoOption;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoPanel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RecipientIdentityInfo;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class IdentityInfo implements Serializable, Parcelable {

    @03EW("enable_address_identity")
    public Boolean enableAddressIdentity;

    @03EW("hint_text")
    public String hintText;

    @03EW("identity_info_collection_style")
    public IdentityInfoCollectionStyle identityInfoCollectionStyle;

    @03EW("identity_info_option")
    public IdentityInfoOption identityInfoOption;

    @03EW("identity_info_panel")
    public IdentityInfoPanel identityInfoPanel;

    @03EW("identity_required")
    public Boolean identityRequired;

    @03EW("recipient_identity_info")
    public RecipientIdentityInfo recipientIdentityInfo;

    @03EW("title")
    public String title;
    public static final Parcelable.Creator<IdentityInfo> CREATOR = new Parcelable.Creator<IdentityInfo>() { // from class: X.0jlv
        @Override // android.os.Parcelable.Creator
        public final IdentityInfo createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            Boolean boolValueOf2 = null;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            IdentityInfoOption identityInfoOptionCreateFromParcel = parcel.readInt() == 0 ? null : IdentityInfoOption.CREATOR.createFromParcel(parcel);
            IdentityInfoPanel identityInfoPanelCreateFromParcel = parcel.readInt() == 0 ? null : IdentityInfoPanel.CREATOR.createFromParcel(parcel);
            IdentityInfoCollectionStyle identityInfoCollectionStyleValueOf = parcel.readInt() == 0 ? null : IdentityInfoCollectionStyle.valueOf(parcel.readString());
            RecipientIdentityInfo recipientIdentityInfoCreateFromParcel = parcel.readInt() == 0 ? null : RecipientIdentityInfo.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() != 0) {
                boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new IdentityInfo(string, boolValueOf, identityInfoOptionCreateFromParcel, identityInfoPanelCreateFromParcel, identityInfoCollectionStyleValueOf, recipientIdentityInfoCreateFromParcel, boolValueOf2, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final IdentityInfo[] newArray(int i) {
            return new IdentityInfo[i];
        }
    };
    public static final int $stable = 8;

    public IdentityInfo() {
    }

    public IdentityInfo(String str, Boolean bool, IdentityInfoOption identityInfoOption, IdentityInfoPanel identityInfoPanel, IdentityInfoCollectionStyle identityInfoCollectionStyle, RecipientIdentityInfo recipientIdentityInfo, Boolean bool2, String str2) {
        this.hintText = str;
        this.identityRequired = bool;
        this.identityInfoOption = identityInfoOption;
        this.identityInfoPanel = identityInfoPanel;
        this.identityInfoCollectionStyle = identityInfoCollectionStyle;
        this.recipientIdentityInfo = recipientIdentityInfo;
        this.enableAddressIdentity = bool2;
        this.title = str2;
    }

    public final IdentityInfo copy(String str, Boolean bool, IdentityInfoOption identityInfoOption, IdentityInfoPanel identityInfoPanel, IdentityInfoCollectionStyle identityInfoCollectionStyle, RecipientIdentityInfo recipientIdentityInfo, Boolean bool2, String str2) {
        return new IdentityInfo(str, bool, identityInfoOption, identityInfoPanel, identityInfoCollectionStyle, recipientIdentityInfo, bool2, str2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IdentityInfo)) {
            return false;
        }
        IdentityInfo identityInfo = (IdentityInfo) obj;
        return Intrinsics.LJI(this.hintText, identityInfo.hintText) && Intrinsics.LJI(this.identityRequired, identityInfo.identityRequired) && Intrinsics.LJI(this.identityInfoOption, identityInfo.identityInfoOption) && Intrinsics.LJI(this.identityInfoPanel, identityInfo.identityInfoPanel) && this.identityInfoCollectionStyle == identityInfo.identityInfoCollectionStyle && Intrinsics.LJI(this.recipientIdentityInfo, identityInfo.recipientIdentityInfo) && Intrinsics.LJI(this.enableAddressIdentity, identityInfo.enableAddressIdentity) && Intrinsics.LJI(this.title, identityInfo.title);
    }

    public final Boolean getEnableAddressIdentity() {
        return this.enableAddressIdentity;
    }

    public final String getHintText() {
        return this.hintText;
    }

    public final IdentityInfoCollectionStyle getIdentityInfoCollectionStyle() {
        return this.identityInfoCollectionStyle;
    }

    public final IdentityInfoOption getIdentityInfoOption() {
        return this.identityInfoOption;
    }

    public final IdentityInfoPanel getIdentityInfoPanel() {
        return this.identityInfoPanel;
    }

    public final Boolean getIdentityRequired() {
        return this.identityRequired;
    }

    public final RecipientIdentityInfo getRecipientIdentityInfo() {
        return this.recipientIdentityInfo;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        String str = this.hintText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.identityRequired;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        IdentityInfoOption identityInfoOption = this.identityInfoOption;
        int iHashCode3 = (iHashCode2 + (identityInfoOption == null ? 0 : identityInfoOption.hashCode())) * 31;
        IdentityInfoPanel identityInfoPanel = this.identityInfoPanel;
        int iHashCode4 = (iHashCode3 + (identityInfoPanel == null ? 0 : identityInfoPanel.hashCode())) * 31;
        IdentityInfoCollectionStyle identityInfoCollectionStyle = this.identityInfoCollectionStyle;
        int iHashCode5 = (iHashCode4 + (identityInfoCollectionStyle == null ? 0 : identityInfoCollectionStyle.hashCode())) * 31;
        RecipientIdentityInfo recipientIdentityInfo = this.recipientIdentityInfo;
        int iHashCode6 = (iHashCode5 + (recipientIdentityInfo == null ? 0 : recipientIdentityInfo.hashCode())) * 31;
        Boolean bool2 = this.enableAddressIdentity;
        int iHashCode7 = (iHashCode6 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str2 = this.title;
        return iHashCode7 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IdentityInfo(hintText=");
        sbLIZ.append(this.hintText);
        sbLIZ.append(", identityRequired=");
        sbLIZ.append(this.identityRequired);
        sbLIZ.append(", identityInfoOption=");
        sbLIZ.append(this.identityInfoOption);
        sbLIZ.append(", identityInfoPanel=");
        sbLIZ.append(this.identityInfoPanel);
        sbLIZ.append(", identityInfoCollectionStyle=");
        sbLIZ.append(this.identityInfoCollectionStyle);
        sbLIZ.append(", recipientIdentityInfo=");
        sbLIZ.append(this.recipientIdentityInfo);
        sbLIZ.append(", enableAddressIdentity=");
        sbLIZ.append(this.enableAddressIdentity);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.hintText);
        Boolean bool = this.identityRequired;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        IdentityInfoOption identityInfoOption = this.identityInfoOption;
        if (identityInfoOption == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            identityInfoOption.writeToParcel(parcel, i);
        }
        IdentityInfoPanel identityInfoPanel = this.identityInfoPanel;
        if (identityInfoPanel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            identityInfoPanel.writeToParcel(parcel, i);
        }
        IdentityInfoCollectionStyle identityInfoCollectionStyle = this.identityInfoCollectionStyle;
        if (identityInfoCollectionStyle == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(identityInfoCollectionStyle.name());
        }
        RecipientIdentityInfo recipientIdentityInfo = this.recipientIdentityInfo;
        if (recipientIdentityInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            recipientIdentityInfo.writeToParcel(parcel, i);
        }
        Boolean bool2 = this.enableAddressIdentity;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.title);
    }
}
