package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsOptionButton;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SnsOptionButton implements Parcelable {

    @03EW("button_name")
    public String buttonName;

    @03EW("button_text")
    public ECRichText buttonText;

    @03EW("is_selected")
    public Boolean isSelected;
    public static final Parcelable.Creator<SnsOptionButton> CREATOR = new Parcelable.Creator<SnsOptionButton>() { // from class: X.0k0X
        @Override // android.os.Parcelable.Creator
        public final SnsOptionButton createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            ECRichText parcelable = parcel.readParcelable(SnsOptionButton.class.getClassLoader());
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new SnsOptionButton(parcelable, string, boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final SnsOptionButton[] newArray(int i) {
            return new SnsOptionButton[i];
        }
    };
    public static final int $stable = 8;

    public SnsOptionButton() {
        this(null, null, null);
    }

    public SnsOptionButton(ECRichText eCRichText, String str, Boolean bool) {
        this.buttonText = eCRichText;
        this.buttonName = str;
        this.isSelected = bool;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SnsOptionButton)) {
            return false;
        }
        SnsOptionButton snsOptionButton = (SnsOptionButton) obj;
        return Intrinsics.LJI(this.buttonText, snsOptionButton.buttonText) && Intrinsics.LJI(this.buttonName, snsOptionButton.buttonName) && Intrinsics.LJI(this.isSelected, snsOptionButton.isSelected);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.buttonText;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        String str = this.buttonName;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.isSelected;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SnsOptionButton(buttonText=");
        sbLIZ.append(this.buttonText);
        sbLIZ.append(", buttonName=");
        sbLIZ.append(this.buttonName);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.isSelected);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeParcelable(this.buttonText, i);
        parcel.writeString(this.buttonName);
        Boolean bool = this.isSelected;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
    }
}
