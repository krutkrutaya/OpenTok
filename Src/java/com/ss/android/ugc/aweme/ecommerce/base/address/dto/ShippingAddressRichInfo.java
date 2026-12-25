package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ShippingAddressRichInfo;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.IconAttribute;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ShippingAddressRichInfo implements Parcelable {

    @03EW("description_list")
    public List<ECRichText> descriptionList;

    @03EW("icon_attribute")
    public IconAttribute icon;

    @03EW("show_type")
    public Integer showType;

    @03EW("title")
    public ECRichText title;
    public static final Parcelable.Creator<ShippingAddressRichInfo> CREATOR = new Parcelable.Creator<ShippingAddressRichInfo>() { // from class: X.0k5e
        @Override // android.os.Parcelable.Creator
        public final ShippingAddressRichInfo createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ECRichText parcelable = parcel.readParcelable(ShippingAddressRichInfo.class.getClassLoader());
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(parcel.readParcelable(ShippingAddressRichInfo.class.getClassLoader()));
                }
            }
            return new ShippingAddressRichInfo(parcelable, arrayList, parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, (IconAttribute) parcel.readParcelable(ShippingAddressRichInfo.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final ShippingAddressRichInfo[] newArray(int i) {
            return new ShippingAddressRichInfo[i];
        }
    };
    public static final int $stable = 8;

    public ShippingAddressRichInfo() {
    }

    public ShippingAddressRichInfo(ECRichText eCRichText, List<ECRichText> list, Integer num, IconAttribute iconAttribute) {
        this.title = eCRichText;
        this.descriptionList = list;
        this.showType = num;
        this.icon = iconAttribute;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShippingAddressRichInfo)) {
            return false;
        }
        ShippingAddressRichInfo shippingAddressRichInfo = (ShippingAddressRichInfo) obj;
        return Intrinsics.LJI(this.title, shippingAddressRichInfo.title) && Intrinsics.LJI(this.descriptionList, shippingAddressRichInfo.descriptionList) && Intrinsics.LJI(this.showType, shippingAddressRichInfo.showType) && Intrinsics.LJI(this.icon, shippingAddressRichInfo.icon);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.title;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        List<ECRichText> list = this.descriptionList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.showType;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        IconAttribute iconAttribute = this.icon;
        return iHashCode3 + (iconAttribute != null ? iconAttribute.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShippingAddressRichInfo(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", descriptionList=");
        sbLIZ.append(this.descriptionList);
        sbLIZ.append(", showType=");
        sbLIZ.append(this.showType);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.title, i);
        List<ECRichText> list = this.descriptionList;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<ECRichText> it = list.iterator();
            while (it.hasNext()) {
                parcel.writeParcelable((Parcelable) it.next(), i);
            }
        }
        Integer num = this.showType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeParcelable(this.icon, i);
    }
}
