package com.ss.android.ugc.aweme.ecommerce.base.common.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.TransactionRichText;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class TransactionRichText implements Parcelable {

    @03EW("fixed_width")
    public Float fixedWidth;

    @03EW("line_height")
    public Float lineHeight;

    @03EW("line_num")
    public Integer lineNum;

    @03EW("rich_text")
    public ECRichText richText;
    public static final Parcelable.Creator<TransactionRichText> CREATOR = new Parcelable.Creator<TransactionRichText>() { // from class: X.0kTi
        @Override // android.os.Parcelable.Creator
        public final TransactionRichText createFromParcel(Parcel parcel) {
            return new TransactionRichText(parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat()), parcel.readParcelable(TransactionRichText.class.getClassLoader()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Float.valueOf(parcel.readFloat()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final TransactionRichText[] newArray(int i) {
            return new TransactionRichText[i];
        }
    };
    public static final int $stable = 8;

    public TransactionRichText() {
        this(null, null, null, null);
    }

    public TransactionRichText(Float f, ECRichText eCRichText, Integer num, Float f2) {
        this.lineHeight = f;
        this.richText = eCRichText;
        this.lineNum = num;
        this.fixedWidth = f2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TransactionRichText)) {
            return false;
        }
        TransactionRichText transactionRichText = (TransactionRichText) obj;
        return Intrinsics.LJI(this.lineHeight, transactionRichText.lineHeight) && Intrinsics.LJI(this.richText, transactionRichText.richText) && Intrinsics.LJI(this.lineNum, transactionRichText.lineNum) && Intrinsics.LJI(this.fixedWidth, transactionRichText.fixedWidth);
    }

    public final int hashCode() {
        Float f = this.lineHeight;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        ECRichText eCRichText = this.richText;
        int iHashCode2 = (iHashCode + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        Integer num = this.lineNum;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Float f2 = this.fixedWidth;
        return iHashCode3 + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TransactionRichText(lineHeight=");
        sbLIZ.append(this.lineHeight);
        sbLIZ.append(", richText=");
        sbLIZ.append(this.richText);
        sbLIZ.append(", lineNum=");
        sbLIZ.append(this.lineNum);
        sbLIZ.append(", fixedWidth=");
        sbLIZ.append(this.fixedWidth);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Float f = this.lineHeight;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
        parcel.writeParcelable(this.richText, i);
        Integer num = this.lineNum;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Float f2 = this.fixedWidth;
        if (f2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f2.floatValue());
        }
    }
}
