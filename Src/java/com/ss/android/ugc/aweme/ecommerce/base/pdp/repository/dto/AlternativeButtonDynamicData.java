package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.AlternativeButtonDynamicData;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AlternativeButtonDynamicData implements Parcelable {

    @03EW("button_inner_map")
    public Map<String, String> buttonInnerMap;
    public static final Parcelable.Creator<AlternativeButtonDynamicData> CREATOR = new Parcelable.Creator<AlternativeButtonDynamicData>() { // from class: X.0kcc
        @Override // android.os.Parcelable.Creator
        public final AlternativeButtonDynamicData createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap;
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), parcel.readString());
                }
            }
            return new AlternativeButtonDynamicData(linkedHashMap);
        }

        @Override // android.os.Parcelable.Creator
        public final AlternativeButtonDynamicData[] newArray(int i) {
            return new AlternativeButtonDynamicData[i];
        }
    };
    public static final int $stable = 8;

    public AlternativeButtonDynamicData() {
        this(null);
    }

    public AlternativeButtonDynamicData(Map<String, String> map) {
        this.buttonInnerMap = map;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AlternativeButtonDynamicData) && Intrinsics.LJI(this.buttonInnerMap, ((AlternativeButtonDynamicData) obj).buttonInnerMap);
    }

    public final int hashCode() {
        Map<String, String> map = this.buttonInnerMap;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AlternativeButtonDynamicData(buttonInnerMap=");
        sbLIZ.append(this.buttonInnerMap);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Map<String, String> map = this.buttonInnerMap;
        if (map == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
    }
}
