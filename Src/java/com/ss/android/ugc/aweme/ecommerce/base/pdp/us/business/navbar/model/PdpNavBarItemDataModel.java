package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model;

import X.02y4;
import X.03EW;
import X.03FD;
import X.0dqk;
import X.0kaE;
import X.0kaT;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarElementData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarStateModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.PdpNavBarItemDataModel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpNavBarItemDataModel implements Parcelable, 0kaT {

    @03EW("element_map")
    public final Map<String, NavBarElementData> elementMap;

    @03EW("state_transition")
    public final Integer stateTransition;

    @03EW("states")
    public final Map<String, NavBarStateModel> states;
    public static final Parcelable.Creator<PdpNavBarItemDataModel> CREATOR = new Parcelable.Creator<PdpNavBarItemDataModel>() { // from class: X.1NV9
        @Override // android.os.Parcelable.Creator
        public final PdpNavBarItemDataModel createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap;
            LinkedHashMap linkedHashMap2;
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), NavBarElementData.CREATOR.createFromParcel(parcel));
                }
            }
            if (parcel.readInt() == 0) {
                linkedHashMap2 = null;
            } else {
                int i3 = parcel.readInt();
                linkedHashMap2 = new LinkedHashMap(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    linkedHashMap2.put(parcel.readString(), NavBarStateModel.CREATOR.createFromParcel(parcel));
                }
            }
            return new PdpNavBarItemDataModel(linkedHashMap, linkedHashMap2, parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final PdpNavBarItemDataModel[] newArray(int i) {
            return new PdpNavBarItemDataModel[i];
        }
    };
    public static final int $stable = 8;

    public PdpNavBarItemDataModel() {
        this(null, null, null);
    }

    public PdpNavBarItemDataModel(Map<String, NavBarElementData> map, Map<String, NavBarStateModel> map2, Integer num) {
        this.elementMap = map;
        this.states = map2;
        this.stateTransition = num;
    }

    public final List<0kaE> LIZ(0dqk r2) {
        return 03FD.INSTANCE;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PdpNavBarItemDataModel)) {
            return false;
        }
        PdpNavBarItemDataModel pdpNavBarItemDataModel = (PdpNavBarItemDataModel) obj;
        return Intrinsics.LJI(this.elementMap, pdpNavBarItemDataModel.elementMap) && Intrinsics.LJI(this.states, pdpNavBarItemDataModel.states) && Intrinsics.LJI(this.stateTransition, pdpNavBarItemDataModel.stateTransition);
    }

    public final int hashCode() {
        Map<String, NavBarElementData> map = this.elementMap;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        Map<String, NavBarStateModel> map2 = this.states;
        int iHashCode2 = (iHashCode + (map2 == null ? 0 : map2.hashCode())) * 31;
        Integer num = this.stateTransition;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpNavBarItemDataModel(elementMap=");
        sbLIZ.append(this.elementMap);
        sbLIZ.append(", states=");
        sbLIZ.append(this.states);
        sbLIZ.append(", stateTransition=");
        sbLIZ.append(this.stateTransition);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Map<String, NavBarElementData> map = this.elementMap;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, NavBarElementData> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                entry.getValue().writeToParcel(parcel, i);
            }
        }
        Map<String, NavBarStateModel> map2 = this.states;
        if (map2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map2.size());
            for (Map.Entry<String, NavBarStateModel> entry2 : map2.entrySet()) {
                parcel.writeString(entry2.getKey());
                entry2.getValue().writeToParcel(parcel, i);
            }
        }
        Integer num = this.stateTransition;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
    }
}
