package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.XLEcRichText;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class XLEcRichText implements Parcelable {

    @03EW("ec_rich_texts")
    public final List<ECRichText> liTexts;

    @03EW("xl_type")
    public final Integer xlType;
    public static final Parcelable.Creator<XLEcRichText> CREATOR = new Parcelable.Creator<XLEcRichText>() { // from class: X.0yl3
        @Override // android.os.Parcelable.Creator
        public final XLEcRichText createFromParcel(Parcel parcel) {
            ArrayList arrayList = null;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            if (parcel.readInt() != 0) {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(parcel.readParcelable(XLEcRichText.class.getClassLoader()));
                }
            }
            return new XLEcRichText(numValueOf, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final XLEcRichText[] newArray(int i) {
            return new XLEcRichText[i];
        }
    };
    public static final int $stable = 8;

    public XLEcRichText(Integer num, List<ECRichText> list) {
        this.xlType = num;
        this.liTexts = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof XLEcRichText)) {
            return false;
        }
        XLEcRichText xLEcRichText = (XLEcRichText) obj;
        return Intrinsics.LJI(this.xlType, xLEcRichText.xlType) && Intrinsics.LJI(this.liTexts, xLEcRichText.liTexts);
    }

    public final int hashCode() {
        Integer num = this.xlType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        List<ECRichText> list = this.liTexts;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("XLEcRichText(xlType=");
        sbLIZ.append(this.xlType);
        sbLIZ.append(", liTexts=");
        sbLIZ.append(this.liTexts);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.xlType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        List<ECRichText> list = this.liTexts;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list.size());
        Iterator<ECRichText> it = list.iterator();
        while (it.hasNext()) {
            parcel.writeParcelable((Parcelable) it.next(), i);
        }
    }
}
