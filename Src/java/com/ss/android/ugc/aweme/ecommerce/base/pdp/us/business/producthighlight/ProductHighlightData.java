package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.producthighlight;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BasicPopUp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.producthighlight.ProductHighlightData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.view.iconlabelgroup.IconLabelItem;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProductHighlightData implements Parcelable {

    @03EW("da_info")
    public final String daInfo;

    @03EW("module_items")
    public final List<IconLabelItem> items;

    @03EW("popup")
    public final BasicPopUp popUp;

    @03EW("module_title")
    public final ECRichText title;
    public static final Parcelable.Creator<ProductHighlightData> CREATOR = new Parcelable.Creator<ProductHighlightData>() { // from class: X.1Ne5
        @Override // android.os.Parcelable.Creator
        public final ProductHighlightData createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ECRichText parcelable = parcel.readParcelable(ProductHighlightData.class.getClassLoader());
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(IconLabelItem.CREATOR.createFromParcel(parcel));
                }
            }
            return new ProductHighlightData(parcelable, arrayList, parcel.readString(), parcel.readInt() != 0 ? BasicPopUp.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final ProductHighlightData[] newArray(int i) {
            return new ProductHighlightData[i];
        }
    };
    public static final int $stable = 8;

    public ProductHighlightData(ECRichText eCRichText, List<IconLabelItem> list, String str, BasicPopUp basicPopUp) {
        this.title = eCRichText;
        this.items = list;
        this.daInfo = str;
        this.popUp = basicPopUp;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProductHighlightData)) {
            return false;
        }
        ProductHighlightData productHighlightData = (ProductHighlightData) obj;
        return Intrinsics.LJI(this.title, productHighlightData.title) && Intrinsics.LJI(this.items, productHighlightData.items) && Intrinsics.LJI(this.daInfo, productHighlightData.daInfo) && Intrinsics.LJI(this.popUp, productHighlightData.popUp);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.title;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        List<IconLabelItem> list = this.items;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.daInfo;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        BasicPopUp basicPopUp = this.popUp;
        return iHashCode3 + (basicPopUp != null ? basicPopUp.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductHighlightData(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", items=");
        sbLIZ.append(this.items);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(", popUp=");
        sbLIZ.append(this.popUp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.title, i);
        List<IconLabelItem> list = this.items;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<IconLabelItem> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.daInfo);
        BasicPopUp basicPopUp = this.popUp;
        if (basicPopUp == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            basicPopUp.writeToParcel(parcel, i);
        }
    }
}
