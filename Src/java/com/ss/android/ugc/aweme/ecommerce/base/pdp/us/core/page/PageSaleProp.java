package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page;

import X.02y4;
import X.03EW;
import X.InterfaceC113170kXt;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PageSaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PageSaleProp implements InterfaceC113170kXt, Parcelable {

    @03EW("has_image")
    public final Boolean hasImage;

    @03EW("prop_id")
    public final String propId;

    @03EW("sale_prop_name")
    public final String propName;

    @03EW("sale_prop_type")
    public final Integer salePropType;

    @03EW("sale_prop_values")
    public final List<SalePropValue> salePropValueList;
    public static final Parcelable.Creator<PageSaleProp> CREATOR = new Parcelable.Creator<PageSaleProp>() { // from class: X.0kTY
        @Override // android.os.Parcelable.Creator
        public final PageSaleProp createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            String string2 = parcel.readString();
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(SalePropValue.CREATOR.createFromParcel(parcel));
                }
            }
            return new PageSaleProp(string, string2, boolValueOf, arrayList, parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final PageSaleProp[] newArray(int i) {
            return new PageSaleProp[i];
        }
    };
    public static final int $stable = 8;

    public PageSaleProp(String str, String str2, Boolean bool, List<SalePropValue> list, Integer num) {
        this.propId = str;
        this.propName = str2;
        this.hasImage = bool;
        this.salePropValueList = list;
        this.salePropType = num;
    }

    @Override // X.InterfaceC113170kXt
    public final Boolean LIZ() {
        return this.hasImage;
    }

    @Override // X.InterfaceC113170kXt
    public final List<SalePropValue> LIZIZ() {
        return this.salePropValueList;
    }

    @Override // X.InterfaceC113170kXt
    public final Integer LIZJ() {
        return this.salePropType;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PageSaleProp)) {
            return false;
        }
        PageSaleProp pageSaleProp = (PageSaleProp) obj;
        return Intrinsics.LJI(this.propId, pageSaleProp.propId) && Intrinsics.LJI(this.propName, pageSaleProp.propName) && Intrinsics.LJI(this.hasImage, pageSaleProp.hasImage) && Intrinsics.LJI(this.salePropValueList, pageSaleProp.salePropValueList) && Intrinsics.LJI(this.salePropType, pageSaleProp.salePropType);
    }

    public final int hashCode() {
        String str = this.propId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.propName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.hasImage;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        List<SalePropValue> list = this.salePropValueList;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.salePropType;
        return iHashCode4 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PageSaleProp(propId=");
        sbLIZ.append(this.propId);
        sbLIZ.append(", propName=");
        sbLIZ.append(this.propName);
        sbLIZ.append(", hasImage=");
        sbLIZ.append(this.hasImage);
        sbLIZ.append(", salePropValueList=");
        sbLIZ.append(this.salePropValueList);
        sbLIZ.append(", salePropType=");
        sbLIZ.append(this.salePropType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.propId);
        parcel.writeString(this.propName);
        Boolean bool = this.hasImage;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        List<SalePropValue> list = this.salePropValueList;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<SalePropValue> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        Integer num = this.salePropType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
    }
}
