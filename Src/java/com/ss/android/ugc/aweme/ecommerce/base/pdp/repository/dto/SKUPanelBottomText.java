package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SKUPanelBottomText;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SKUPanelBottomText implements Parcelable {

    @03EW("arguments")
    public final Map<String, String> arguments;

    @03EW("material_type")
    public final Integer materialType;

    @03EW("text")
    public final String text;
    public static final Parcelable.Creator<SKUPanelBottomText> CREATOR = new Parcelable.Creator<SKUPanelBottomText>() { // from class: X.0kYn
        @Override // android.os.Parcelable.Creator
        public final SKUPanelBottomText createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap;
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), parcel.readString());
                }
            }
            return new SKUPanelBottomText(string, linkedHashMap, parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final SKUPanelBottomText[] newArray(int i) {
            return new SKUPanelBottomText[i];
        }
    };
    public static final int $stable = 8;

    public SKUPanelBottomText(String str, Map<String, String> map, Integer num) {
        this.text = str;
        this.arguments = map;
        this.materialType = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SKUPanelBottomText)) {
            return false;
        }
        SKUPanelBottomText sKUPanelBottomText = (SKUPanelBottomText) obj;
        return Intrinsics.LJI(this.text, sKUPanelBottomText.text) && Intrinsics.LJI(this.arguments, sKUPanelBottomText.arguments) && Intrinsics.LJI(this.materialType, sKUPanelBottomText.materialType);
    }

    public final int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Map<String, String> map = this.arguments;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        Integer num = this.materialType;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SKUPanelBottomText(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", arguments=");
        sbLIZ.append(this.arguments);
        sbLIZ.append(", materialType=");
        sbLIZ.append(this.materialType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.text);
        Map<String, String> map = this.arguments;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, String> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                parcel.writeString(entry.getValue());
            }
        }
        Integer num = this.materialType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
    }
}
