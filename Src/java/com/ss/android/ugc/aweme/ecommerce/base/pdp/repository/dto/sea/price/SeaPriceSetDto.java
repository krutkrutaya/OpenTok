package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.sea.price;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.sea.price.SeaPriceModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.sea.price.SeaPriceSetDto;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils.SeaPdpStateKeyBuilder;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaPriceSetDto implements Parcelable {

    @03EW("key_builder")
    public final SeaPdpStateKeyBuilder keyBuilder;

    @03EW("map")
    public final Map<String, SeaPriceModel> map;
    public static final Parcelable.Creator<SeaPriceSetDto> CREATOR = new Parcelable.Creator<SeaPriceSetDto>() { // from class: X.0khA
        @Override // android.os.Parcelable.Creator
        public final SeaPriceSetDto createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap;
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), SeaPriceModel.CREATOR.createFromParcel(parcel));
                }
            }
            return new SeaPriceSetDto(linkedHashMap, parcel.readInt() != 0 ? SeaPdpStateKeyBuilder.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final SeaPriceSetDto[] newArray(int i) {
            return new SeaPriceSetDto[i];
        }
    };
    public static final int $stable = 8;

    public SeaPriceSetDto() {
        this(null, null);
    }

    public SeaPriceSetDto(Map<String, SeaPriceModel> map, SeaPdpStateKeyBuilder seaPdpStateKeyBuilder) {
        this.map = map;
        this.keyBuilder = seaPdpStateKeyBuilder;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPriceSetDto)) {
            return false;
        }
        SeaPriceSetDto seaPriceSetDto = (SeaPriceSetDto) obj;
        return Intrinsics.LJI(this.map, seaPriceSetDto.map) && Intrinsics.LJI(this.keyBuilder, seaPriceSetDto.keyBuilder);
    }

    public final int hashCode() {
        Map<String, SeaPriceModel> map = this.map;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        SeaPdpStateKeyBuilder seaPdpStateKeyBuilder = this.keyBuilder;
        return iHashCode + (seaPdpStateKeyBuilder != null ? seaPdpStateKeyBuilder.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPriceSetDto(map=");
        sbLIZ.append(this.map);
        sbLIZ.append(", keyBuilder=");
        sbLIZ.append(this.keyBuilder);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Map<String, SeaPriceModel> map = this.map;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, SeaPriceModel> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                entry.getValue().writeToParcel(parcel, i);
            }
        }
        SeaPdpStateKeyBuilder seaPdpStateKeyBuilder = this.keyBuilder;
        if (seaPdpStateKeyBuilder == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            seaPdpStateKeyBuilder.writeToParcel(parcel, i);
        }
    }
}
