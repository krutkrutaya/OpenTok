package com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.ProductLinkProperty;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PropertyValue;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ProductLinkProperty implements Parcelable {

    @03EW("property_name")
    public String propertyName;

    @03EW("property_values")
    public List<PropertyValue> propertyValues;
    public static final Parcelable.Creator<ProductLinkProperty> CREATOR = new Parcelable.Creator<ProductLinkProperty>() { // from class: X.0koM
        @Override // android.os.Parcelable.Creator
        public final ProductLinkProperty createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(PropertyValue.CREATOR.createFromParcel(parcel));
                }
            }
            return new ProductLinkProperty(string, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final ProductLinkProperty[] newArray(int i) {
            return new ProductLinkProperty[i];
        }
    };
    public static final int $stable = 8;

    public ProductLinkProperty() {
    }

    public ProductLinkProperty(String str, List<PropertyValue> list) {
        this.propertyName = str;
        this.propertyValues = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProductLinkProperty)) {
            return false;
        }
        ProductLinkProperty productLinkProperty = (ProductLinkProperty) obj;
        return Intrinsics.LJI(this.propertyName, productLinkProperty.propertyName) && Intrinsics.LJI(this.propertyValues, productLinkProperty.propertyValues);
    }

    public final int hashCode() {
        String str = this.propertyName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<PropertyValue> list = this.propertyValues;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductLinkProperty(propertyName=");
        sbLIZ.append(this.propertyName);
        sbLIZ.append(", propertyValues=");
        sbLIZ.append(this.propertyValues);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.propertyName);
        List<PropertyValue> list = this.propertyValues;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list.size());
        Iterator<PropertyValue> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
    }
}
