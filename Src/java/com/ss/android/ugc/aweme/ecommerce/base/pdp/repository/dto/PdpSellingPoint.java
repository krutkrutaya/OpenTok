package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpSellingPoint;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpSellingPoint implements Parcelable {

    @03EW("background_color")
    public final CommonColor backgroundColor;

    @03EW("click_action")
    public final Integer clickAction;

    @03EW("da_info")
    public final String daInfo;

    @03EW("image")
    public final Image image;

    @03EW("text")
    public final ECRichText text;
    public static final Parcelable.Creator<PdpSellingPoint> CREATOR = new Parcelable.Creator<PdpSellingPoint>() { // from class: X.1NfS
        @Override // android.os.Parcelable.Creator
        public final PdpSellingPoint createFromParcel(Parcel parcel) {
            return new PdpSellingPoint(parcel.readParcelable(PdpSellingPoint.class.getClassLoader()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), (CommonColor) (parcel.readInt() != 0 ? CommonColor.CREATOR.createFromParcel(parcel) : null), parcel.readParcelable(PdpSellingPoint.class.getClassLoader()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PdpSellingPoint[] newArray(int i) {
            return new PdpSellingPoint[i];
        }
    };
    public static final int $stable = 8;

    public PdpSellingPoint(ECRichText eCRichText, Integer num, CommonColor commonColor, Image image, String str) {
        this.text = eCRichText;
        this.clickAction = num;
        this.backgroundColor = commonColor;
        this.image = image;
        this.daInfo = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PdpSellingPoint)) {
            return false;
        }
        PdpSellingPoint pdpSellingPoint = (PdpSellingPoint) obj;
        return Intrinsics.LJI(this.text, pdpSellingPoint.text) && Intrinsics.LJI(this.clickAction, pdpSellingPoint.clickAction) && Intrinsics.LJI(this.backgroundColor, pdpSellingPoint.backgroundColor) && Intrinsics.LJI(this.image, pdpSellingPoint.image) && Intrinsics.LJI(this.daInfo, pdpSellingPoint.daInfo);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.text;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        Integer num = this.clickAction;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        CommonColor commonColor = this.backgroundColor;
        int iHashCode3 = (iHashCode2 + (commonColor == null ? 0 : commonColor.hashCode())) * 31;
        Image image = this.image;
        int iHashCode4 = (iHashCode3 + (image == null ? 0 : image.hashCode())) * 31;
        String str = this.daInfo;
        return iHashCode4 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpSellingPoint(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", clickAction=");
        sbLIZ.append(this.clickAction);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(", image=");
        sbLIZ.append(this.image);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.text, i);
        Integer num = this.clickAction;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        CommonColor commonColor = this.backgroundColor;
        if (commonColor == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            commonColor.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.image, i);
        parcel.writeString(this.daInfo);
    }
}
