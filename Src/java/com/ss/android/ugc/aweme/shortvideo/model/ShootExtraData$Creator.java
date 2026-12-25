package com.ss.android.ugc.aweme.shortvideo.model;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ShootExtraData$Creator implements Parcelable.Creator<ShootExtraData> {
    /* JADX WARN: Can't rename method to resolve collision */
    @Override // android.os.Parcelable.Creator
    public final ShootExtraData createFromParcel(Parcel parcel) {
        LinkedHashMap linkedHashMap;
        String string = parcel.readString();
        String string2 = parcel.readString();
        Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
        String string3 = parcel.readString();
        Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
        String string4 = parcel.readString();
        Long lValueOf2 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
        String string5 = parcel.readString();
        String string6 = parcel.readString();
        Integer numValueOf3 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        Long lValueOf3 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
        Boolean boolValueOf2 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
        String string7 = parcel.readString();
        String string8 = parcel.readString();
        String string9 = parcel.readString();
        String string10 = parcel.readString();
        String string11 = parcel.readString();
        if (parcel.readInt() == 0) {
            linkedHashMap = null;
        } else {
            int i = parcel.readInt();
            linkedHashMap = new LinkedHashMap(i);
            for (int i2 = 0; i2 != i; i2++) {
                String string12 = parcel.readString();
                int i3 = parcel.readInt();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    linkedHashMap2.put(parcel.readString(), parcel.readString());
                }
                linkedHashMap.put(string12, linkedHashMap2);
            }
        }
        return new ShootExtraData(string, string2, numValueOf, boolValueOf, string3, numValueOf2, lValueOf, string4, lValueOf2, string5, string6, numValueOf3, lValueOf3, boolValueOf2, string7, string8, string9, string10, string11, linkedHashMap, parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.createStringArrayList(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readString());
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // android.os.Parcelable.Creator
    public final ShootExtraData[] newArray(int i) {
        return new ShootExtraData[i];
    }
}
