package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.AlbumAigc;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* renamed from: X.0Ibm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C88800Ibm implements Parcelable.Creator<AIGCInfo> {
    @Override // android.os.Parcelable.Creator
    public final AIGCInfo createFromParcel(Parcel parcel) {
        HashMap map;
        ArrayList arrayList;
        int i = parcel.readInt();
        String string = parcel.readString();
        String string2 = parcel.readString();
        String string3 = parcel.readString();
        String string4 = parcel.readString();
        Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
        int i2 = parcel.readInt();
        LinkedHashSet linkedHashSet = new LinkedHashSet(i2);
        for (int i3 = 0; i3 != i2; i3++) {
            linkedHashSet.add(Integer.valueOf(parcel.readInt()));
        }
        int i4 = parcel.readInt();
        LinkedHashMap linkedHashMap = new LinkedHashMap(i4);
        for (int i5 = 0; i5 != i4; i5++) {
            linkedHashMap.put(parcel.readString(), parcel.readString());
        }
        String string5 = parcel.readString();
        Boolean boolValueOf2 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
        if (parcel.readInt() == 0) {
            map = null;
        } else {
            int i6 = parcel.readInt();
            map = new HashMap(i6);
            for (int i7 = 0; i7 != i6; i7++) {
                map.put(parcel.readString(), parcel.readString());
            }
        }
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        String string6 = parcel.readString();
        boolean z = parcel.readInt() != 0;
        boolean z2 = parcel.readInt() != 0;
        if (parcel.readInt() == 0) {
            arrayList = null;
        } else {
            int i8 = parcel.readInt();
            arrayList = new ArrayList(i8);
            for (int i9 = 0; i9 != i8; i9++) {
                arrayList.add(AlbumAigc.CREATOR.createFromParcel(parcel));
            }
        }
        return new AIGCInfo(i, string, string2, string3, string4, boolValueOf, linkedHashSet, linkedHashMap, string5, boolValueOf2, map, arrayListCreateStringArrayList, string6, z, z2, arrayList, parcel.readInt() != 0, parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final AIGCInfo[] newArray(int i) {
        return new AIGCInfo[i];
    }
}
