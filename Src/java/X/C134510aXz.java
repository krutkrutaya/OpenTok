package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.CelebrationCoverFallback;
import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.CelebrationMediaData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/* renamed from: X.0aXz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134510aXz implements Parcelable.Creator<CelebrationData> {
    @Override // android.os.Parcelable.Creator
    public final CelebrationData createFromParcel(Parcel parcel) {
        LinkedHashSet linkedHashSet;
        LinkedHashSet linkedHashSet2;
        boolean z = parcel.readInt() != 0;
        String string = parcel.readString();
        String string2 = parcel.readString();
        Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        CelebrationCoverFallback celebrationCoverFallback = (CelebrationCoverFallback) (parcel.readInt() == 0 ? null : CelebrationCoverFallback.CREATOR.createFromParcel(parcel));
        long j = parcel.readLong();
        String string3 = parcel.readString();
        Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        String string4 = parcel.readString();
        int i = parcel.readInt();
        int i2 = parcel.readInt();
        int i3 = parcel.readInt();
        int i4 = parcel.readInt();
        boolean z2 = parcel.readInt() != 0;
        String string5 = parcel.readString();
        String string6 = parcel.readString();
        Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
        String string7 = parcel.readString();
        Integer numValueOf3 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        int i5 = parcel.readInt();
        ArrayList arrayList = new ArrayList(i5);
        for (int i6 = 0; i6 != i5; i6++) {
            arrayList.add(CelebrationMediaData.CREATOR.createFromParcel(parcel));
        }
        ArrayList<String> arrayListCreateStringArrayList2 = parcel.createStringArrayList();
        ArrayList<String> arrayListCreateStringArrayList3 = parcel.createStringArrayList();
        String string8 = parcel.readString();
        String string9 = parcel.readString();
        int i7 = parcel.readInt();
        String string10 = parcel.readString();
        String string11 = parcel.readString();
        String string12 = parcel.readString();
        String string13 = parcel.readString();
        String string14 = parcel.readString();
        String string15 = parcel.readString();
        AVMusic serializable = parcel.readSerializable();
        int i8 = parcel.readInt();
        boolean z3 = parcel.readInt() != 0;
        String string16 = parcel.readString();
        String string17 = parcel.readString();
        String string18 = parcel.readString();
        Integer numValueOf4 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        Boolean boolValueOf2 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
        String string19 = parcel.readString();
        String string20 = parcel.readString();
        String string21 = parcel.readString();
        String string22 = parcel.readString();
        String string23 = parcel.readString();
        String string24 = parcel.readString();
        String string25 = parcel.readString();
        String string26 = parcel.readString();
        String string27 = parcel.readString();
        boolean z4 = parcel.readInt() != 0;
        ArrayList<String> arrayListCreateStringArrayList4 = parcel.createStringArrayList();
        String string28 = parcel.readString();
        String string29 = parcel.readString();
        Boolean boolValueOf3 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
        if (parcel.readInt() == 0) {
            linkedHashSet = null;
        } else {
            int i9 = parcel.readInt();
            linkedHashSet = new LinkedHashSet(i9);
            for (int i10 = 0; i10 != i9; i10++) {
                linkedHashSet.add(parcel.readString());
            }
        }
        if (parcel.readInt() == 0) {
            linkedHashSet2 = null;
        } else {
            int i11 = parcel.readInt();
            linkedHashSet2 = new LinkedHashSet(i11);
            for (int i12 = 0; i12 != i11; i12++) {
                linkedHashSet2.add(parcel.readString());
            }
        }
        return new CelebrationData(z, string, string2, numValueOf, celebrationCoverFallback, j, string3, numValueOf2, string4, i, i2, i3, i4, z2, string5, string6, boolValueOf, string7, numValueOf3, arrayListCreateStringArrayList, arrayList, arrayListCreateStringArrayList2, arrayListCreateStringArrayList3, string8, string9, i7, string10, string11, string12, string13, string14, string15, serializable, i8, z3, string16, string17, string18, numValueOf4, boolValueOf2, string19, string20, string21, string22, string23, string24, string25, string26, string27, z4, arrayListCreateStringArrayList4, string28, string29, boolValueOf3, linkedHashSet, linkedHashSet2);
    }

    @Override // android.os.Parcelable.Creator
    public final CelebrationData[] newArray(int i) {
        return new CelebrationData[i];
    }
}
