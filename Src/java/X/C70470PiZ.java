package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* renamed from: X.0PiZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C70470PiZ implements Parcelable.Creator<EnterRoomConfig.LogData> {
    @Override // android.os.Parcelable.Creator
    public final EnterRoomConfig.LogData createFromParcel(Parcel parcel) {
        ArrayList arrayList;
        ArrayList arrayList2;
        LinkedHashMap linkedHashMap;
        LinkedHashMap linkedHashMap2;
        LinkedHashMap linkedHashMap3;
        LinkedHashMap linkedHashMap4;
        LinkedHashMap linkedHashMap5;
        LinkedHashMap linkedHashMap6;
        LinkedHashMap linkedHashMap7;
        LinkedHashMap linkedHashMap8;
        LinkedHashMap linkedHashMap9;
        LinkedHashMap linkedHashMap10;
        Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        boolean z = parcel.readInt() != 0;
        Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        if (parcel.readInt() == 0) {
            arrayList = null;
        } else {
            int i = parcel.readInt();
            arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(EnterRoomConfig.CREATOR.createFromParcel(parcel));
            }
        }
        if (parcel.readInt() == 0) {
            arrayList2 = null;
        } else {
            int i3 = parcel.readInt();
            arrayList2 = new ArrayList(i3);
            for (int i4 = 0; i4 != i3; i4++) {
                arrayList2.add(EnterRoomConfig.CREATOR.createFromParcel(parcel));
            }
        }
        String string = parcel.readString();
        String string2 = parcel.readString();
        String string3 = parcel.readString();
        if (parcel.readInt() == 0) {
            linkedHashMap = null;
        } else {
            int i5 = parcel.readInt();
            linkedHashMap = new LinkedHashMap(i5);
            for (int i6 = 0; i6 != i5; i6++) {
                linkedHashMap.put(parcel.readString(), parcel.readString());
            }
        }
        if (parcel.readInt() == 0) {
            linkedHashMap2 = null;
        } else {
            int i7 = parcel.readInt();
            linkedHashMap2 = new LinkedHashMap(i7);
            for (int i8 = 0; i8 != i7; i8++) {
                linkedHashMap2.put(parcel.readString(), parcel.readString());
            }
        }
        if (parcel.readInt() == 0) {
            linkedHashMap3 = null;
        } else {
            int i9 = parcel.readInt();
            linkedHashMap3 = new LinkedHashMap(i9);
            for (int i10 = 0; i10 != i9; i10++) {
                linkedHashMap3.put(parcel.readString(), parcel.readString());
            }
        }
        if (parcel.readInt() == 0) {
            linkedHashMap4 = null;
        } else {
            int i11 = parcel.readInt();
            linkedHashMap4 = new LinkedHashMap(i11);
            for (int i12 = 0; i12 != i11; i12++) {
                linkedHashMap4.put(parcel.readString(), parcel.readString());
            }
        }
        if (parcel.readInt() == 0) {
            linkedHashMap5 = null;
        } else {
            int i13 = parcel.readInt();
            linkedHashMap5 = new LinkedHashMap(i13);
            for (int i14 = 0; i14 != i13; i14++) {
                linkedHashMap5.put(parcel.readString(), parcel.readString());
            }
        }
        String string4 = parcel.readString();
        String string5 = parcel.readString();
        String string6 = parcel.readString();
        String string7 = parcel.readString();
        boolean z2 = parcel.readInt() != 0;
        String string8 = parcel.readString();
        String string9 = parcel.readString();
        String string10 = parcel.readString();
        String string11 = parcel.readString();
        String string12 = parcel.readString();
        Integer numValueOf3 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        String string13 = parcel.readString();
        Integer numValueOf4 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        Integer numValueOf5 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        Integer numValueOf6 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        Integer numValueOf7 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        Integer numValueOf8 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        Integer numValueOf9 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        String string14 = parcel.readString();
        long j = parcel.readLong();
        String string15 = parcel.readString();
        String string16 = parcel.readString();
        String string17 = parcel.readString();
        long j2 = parcel.readLong();
        boolean z3 = parcel.readInt() != 0;
        String string18 = parcel.readString();
        long j3 = parcel.readLong();
        String string19 = parcel.readString();
        String string20 = parcel.readString();
        String string21 = parcel.readString();
        String string22 = parcel.readString();
        int i15 = parcel.readInt();
        if (parcel.readInt() == 0) {
            linkedHashMap6 = null;
        } else {
            int i16 = parcel.readInt();
            linkedHashMap6 = new LinkedHashMap(i16);
            for (int i17 = 0; i17 != i16; i17++) {
                linkedHashMap6.put(parcel.readString(), parcel.readString());
            }
        }
        if (parcel.readInt() == 0) {
            linkedHashMap7 = null;
        } else {
            int i18 = parcel.readInt();
            linkedHashMap7 = new LinkedHashMap(i18);
            for (int i19 = 0; i19 != i18; i19++) {
                linkedHashMap7.put(parcel.readString(), parcel.readString());
            }
        }
        if (parcel.readInt() == 0) {
            linkedHashMap8 = null;
        } else {
            int i20 = parcel.readInt();
            linkedHashMap8 = new LinkedHashMap(i20);
            for (int i21 = 0; i21 != i20; i21++) {
                linkedHashMap8.put(parcel.readString(), parcel.readString());
            }
        }
        String string23 = parcel.readString();
        if (parcel.readInt() == 0) {
            linkedHashMap9 = null;
        } else {
            int i22 = parcel.readInt();
            linkedHashMap9 = new LinkedHashMap(i22);
            for (int i23 = 0; i23 != i22; i23++) {
                linkedHashMap9.put(parcel.readString(), parcel.readString());
            }
        }
        String string24 = parcel.readString();
        long j4 = parcel.readLong();
        long j5 = parcel.readLong();
        long j6 = parcel.readLong();
        String string25 = parcel.readString();
        String string26 = parcel.readString();
        String string27 = parcel.readString();
        String string28 = parcel.readString();
        String string29 = parcel.readString();
        int i24 = parcel.readInt();
        String string30 = parcel.readString();
        String string31 = parcel.readString();
        String string32 = parcel.readString();
        String string33 = parcel.readString();
        String string34 = parcel.readString();
        String string35 = parcel.readString();
        String string36 = parcel.readString();
        String string37 = parcel.readString();
        long j7 = parcel.readLong();
        String string38 = parcel.readString();
        String string39 = parcel.readString();
        if (parcel.readInt() == 0) {
            linkedHashMap10 = null;
        } else {
            int i25 = parcel.readInt();
            linkedHashMap10 = new LinkedHashMap(i25);
            for (int i26 = 0; i26 != i25; i26++) {
                linkedHashMap10.put(parcel.readString(), parcel.readString());
            }
        }
        return new EnterRoomConfig.LogData(numValueOf, z, numValueOf2, arrayList, arrayList2, string, string2, string3, linkedHashMap, linkedHashMap2, linkedHashMap3, linkedHashMap4, linkedHashMap5, string4, string5, string6, string7, z2, string8, string9, string10, string11, string12, numValueOf3, string13, numValueOf4, numValueOf5, numValueOf6, numValueOf7, numValueOf8, numValueOf9, string14, j, string15, string16, string17, j2, z3, string18, j3, string19, string20, string21, string22, i15, linkedHashMap6, linkedHashMap7, linkedHashMap8, string23, linkedHashMap9, string24, j4, j5, j6, string25, string26, string27, string28, string29, i24, string30, string31, string32, string33, string34, string35, string36, string37, j7, string38, string39, linkedHashMap10, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt() != 0, parcel.readInt(), parcel.readString(), parcel.readLong(), parcel.readLong(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readLong(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final EnterRoomConfig.LogData[] newArray(int i) {
        return new EnterRoomConfig.LogData[i];
    }
}
