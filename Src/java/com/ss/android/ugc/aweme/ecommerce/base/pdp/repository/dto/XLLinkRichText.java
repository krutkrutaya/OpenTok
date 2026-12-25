package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticLinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.XLLinkRichText;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class XLLinkRichText implements Parcelable {

    @03EW("li_texts")
    public final List<LogisticLinkRichText> liTexts;

    @03EW("xl_type")
    public final Integer xlType;
    public static final Parcelable.Creator<XLLinkRichText> CREATOR = new Parcelable.Creator<XLLinkRichText>() { // from class: X.0yl4
        @Override // android.os.Parcelable.Creator
        public final XLLinkRichText createFromParcel(Parcel parcel) {
            ArrayList arrayList = null;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            if (parcel.readInt() != 0) {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(LogisticLinkRichText.CREATOR.createFromParcel(parcel));
                }
            }
            return new XLLinkRichText(numValueOf, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final XLLinkRichText[] newArray(int i) {
            return new XLLinkRichText[i];
        }
    };
    public static final int $stable = 8;

    public XLLinkRichText(Integer num, List<LogisticLinkRichText> list) {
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
        if (!(obj instanceof XLLinkRichText)) {
            return false;
        }
        XLLinkRichText xLLinkRichText = (XLLinkRichText) obj;
        return Intrinsics.LJI(this.xlType, xLLinkRichText.xlType) && Intrinsics.LJI(this.liTexts, xLLinkRichText.liTexts);
    }

    public final int hashCode() {
        Integer num = this.xlType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        List<LogisticLinkRichText> list = this.liTexts;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("XLLinkRichText(xlType=");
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
        List<LogisticLinkRichText> list = this.liTexts;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list.size());
        Iterator<LogisticLinkRichText> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
    }
}
