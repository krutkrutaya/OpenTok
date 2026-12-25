package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.DynamicSellingPoint;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class DynamicSellingPoint implements Parcelable {

    @03EW("background_color")
    public CommonColor backgroundColor;

    @03EW("bubble_text_type")
    public String bubbleTextType;

    @03EW("description")
    public String description;

    @03EW("num_in_selling_point")
    public Integer numInSellingPoint;

    @03EW("rich_text")
    public LinkRichText richText;

    @03EW("rich_text_ec_richtext")
    public ECRichText richTextECRichText;
    public static final Parcelable.Creator<DynamicSellingPoint> CREATOR = new Parcelable.Creator<DynamicSellingPoint>() { // from class: X.1NiC
        @Override // android.os.Parcelable.Creator
        public final DynamicSellingPoint createFromParcel(Parcel parcel) {
            return new DynamicSellingPoint((LinkRichText) (parcel.readInt() == 0 ? null : LinkRichText.CREATOR.createFromParcel(parcel)), parcel.readParcelable(DynamicSellingPoint.class.getClassLoader()), (CommonColor) (parcel.readInt() == 0 ? null : CommonColor.CREATOR.createFromParcel(parcel)), parcel.readString(), parcel.readString(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final DynamicSellingPoint[] newArray(int i) {
            return new DynamicSellingPoint[i];
        }
    };
    public static final int $stable = 8;

    public DynamicSellingPoint() {
    }

    public DynamicSellingPoint(LinkRichText linkRichText, ECRichText eCRichText, CommonColor commonColor, String str, String str2, Integer num) {
        this.richText = linkRichText;
        this.richTextECRichText = eCRichText;
        this.backgroundColor = commonColor;
        this.description = str;
        this.bubbleTextType = str2;
        this.numInSellingPoint = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DynamicSellingPoint)) {
            return false;
        }
        DynamicSellingPoint dynamicSellingPoint = (DynamicSellingPoint) obj;
        return Intrinsics.LJI(this.richText, dynamicSellingPoint.richText) && Intrinsics.LJI(this.richTextECRichText, dynamicSellingPoint.richTextECRichText) && Intrinsics.LJI(this.backgroundColor, dynamicSellingPoint.backgroundColor) && Intrinsics.LJI(this.description, dynamicSellingPoint.description) && Intrinsics.LJI(this.bubbleTextType, dynamicSellingPoint.bubbleTextType) && Intrinsics.LJI(this.numInSellingPoint, dynamicSellingPoint.numInSellingPoint);
    }

    public final int hashCode() {
        LinkRichText linkRichText = this.richText;
        int iHashCode = (linkRichText == null ? 0 : linkRichText.hashCode()) * 31;
        ECRichText eCRichText = this.richTextECRichText;
        int iHashCode2 = (iHashCode + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        CommonColor commonColor = this.backgroundColor;
        int iHashCode3 = (iHashCode2 + (commonColor == null ? 0 : commonColor.hashCode())) * 31;
        String str = this.description;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.bubbleTextType;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.numInSellingPoint;
        return iHashCode5 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DynamicSellingPoint(richText=");
        sbLIZ.append(this.richText);
        sbLIZ.append(", richTextECRichText=");
        sbLIZ.append(this.richTextECRichText);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", bubbleTextType=");
        sbLIZ.append(this.bubbleTextType);
        sbLIZ.append(", numInSellingPoint=");
        sbLIZ.append(this.numInSellingPoint);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        LinkRichText linkRichText = this.richText;
        if (linkRichText == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            linkRichText.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.richTextECRichText, i);
        CommonColor commonColor = this.backgroundColor;
        if (commonColor == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            commonColor.writeToParcel(parcel, i);
        }
        parcel.writeString(this.description);
        parcel.writeString(this.bubbleTextType);
        Integer num = this.numInSellingPoint;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
    }
}
