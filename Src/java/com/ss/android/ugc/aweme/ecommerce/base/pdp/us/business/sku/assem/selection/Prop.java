package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.Prop;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.PropValue;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.RegionText;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class Prop implements Parcelable {

    @03EW("placeholder_prop_value")
    public final String placeholderPropValue;

    @03EW("prop_id")
    public final String propId;

    @03EW("prop_index")
    public final Integer propIndex;

    @03EW("prop_name")
    public final RegionText propName;

    @03EW("prop_values")
    public final List<PropValue> propValues;
    public static final Parcelable.Creator<Prop> CREATOR = new Parcelable.Creator<Prop>() { // from class: X.0ylM
        @Override // android.os.Parcelable.Creator
        public final Prop createFromParcel(Parcel parcel) {
            ArrayList arrayList = null;
            RegionText regionTextCreateFromParcel = parcel.readInt() == 0 ? null : RegionText.CREATOR.createFromParcel(parcel);
            String string = parcel.readString();
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string2 = parcel.readString();
            if (parcel.readInt() != 0) {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(PropValue.CREATOR.createFromParcel(parcel));
                }
            }
            return new Prop(regionTextCreateFromParcel, string, numValueOf, string2, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final Prop[] newArray(int i) {
            return new Prop[i];
        }
    };
    public static final int $stable = 8;

    public Prop(RegionText regionText, String str, Integer num, String str2, List<PropValue> list) {
        this.propName = regionText;
        this.propId = str;
        this.propIndex = num;
        this.placeholderPropValue = str2;
        this.propValues = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Prop)) {
            return false;
        }
        Prop prop = (Prop) obj;
        return Intrinsics.LJI(this.propName, prop.propName) && Intrinsics.LJI(this.propId, prop.propId) && Intrinsics.LJI(this.propIndex, prop.propIndex) && Intrinsics.LJI(this.placeholderPropValue, prop.placeholderPropValue) && Intrinsics.LJI(this.propValues, prop.propValues);
    }

    public final int hashCode() {
        RegionText regionText = this.propName;
        int iHashCode = (regionText == null ? 0 : regionText.hashCode()) * 31;
        String str = this.propId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.propIndex;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.placeholderPropValue;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<PropValue> list = this.propValues;
        return iHashCode4 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Prop(propName=");
        sbLIZ.append(this.propName);
        sbLIZ.append(", propId=");
        sbLIZ.append(this.propId);
        sbLIZ.append(", propIndex=");
        sbLIZ.append(this.propIndex);
        sbLIZ.append(", placeholderPropValue=");
        sbLIZ.append(this.placeholderPropValue);
        sbLIZ.append(", propValues=");
        sbLIZ.append(this.propValues);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        RegionText regionText = this.propName;
        if (regionText == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            regionText.writeToParcel(parcel, i);
        }
        parcel.writeString(this.propId);
        Integer num = this.propIndex;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.placeholderPropValue);
        List<PropValue> list = this.propValues;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list.size());
        Iterator<PropValue> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
    }
}
