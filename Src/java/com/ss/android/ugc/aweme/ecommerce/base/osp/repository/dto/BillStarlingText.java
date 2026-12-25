package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BillStarlingText implements Parcelable {

    @03EW("key")
    public String key;

    @03EW("rich_text")
    public ECRichText richText;

    @03EW("text")
    public String text;

    @03EW("text_color")
    public Integer textColor;
    public static final Parcelable.Creator<BillStarlingText> CREATOR = new Parcelable.Creator<BillStarlingText>() { // from class: X.0jmB
        @Override // android.os.Parcelable.Creator
        public final BillStarlingText createFromParcel(Parcel parcel) {
            return new BillStarlingText(parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readParcelable(BillStarlingText.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final BillStarlingText[] newArray(int i) {
            return new BillStarlingText[i];
        }
    };
    public static final int $stable = 8;

    public BillStarlingText() {
    }

    public BillStarlingText(String str, String str2, Integer num, ECRichText eCRichText) {
        this.key = str;
        this.text = str2;
        this.textColor = num;
        this.richText = eCRichText;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BillStarlingText)) {
            return false;
        }
        BillStarlingText billStarlingText = (BillStarlingText) obj;
        return Intrinsics.LJI(this.key, billStarlingText.key) && Intrinsics.LJI(this.text, billStarlingText.text) && Intrinsics.LJI(this.textColor, billStarlingText.textColor) && Intrinsics.LJI(this.richText, billStarlingText.richText);
    }

    public final int hashCode() {
        String str = this.key;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.text;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.textColor;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        ECRichText eCRichText = this.richText;
        return iHashCode3 + (eCRichText != null ? eCRichText.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BillStarlingText(key=");
        sbLIZ.append(this.key);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.textColor);
        sbLIZ.append(", richText=");
        sbLIZ.append(this.richText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeString(this.key);
        parcel.writeString(this.text);
        Integer num = this.textColor;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeParcelable(this.richText, i);
    }
}
