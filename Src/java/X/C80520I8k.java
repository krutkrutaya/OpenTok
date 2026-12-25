package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProEffectInfo;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0I8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C80520I8k implements Parcelable.Creator<EditorProModel> {
    @Override // android.os.Parcelable.Creator
    public final EditorProModel createFromParcel(Parcel parcel) {
        ArrayList arrayList;
        ArrayList arrayList2;
        boolean z = parcel.readInt() != 0;
        String string = parcel.readString();
        boolean z2 = parcel.readInt() != 0;
        boolean z3 = parcel.readInt() != 0;
        String string2 = parcel.readString();
        boolean z4 = parcel.readInt() != 0;
        long j = parcel.readLong();
        Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
        Long lValueOf2 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
        boolean z5 = parcel.readInt() != 0;
        int i = parcel.readInt();
        ArrayList arrayList3 = new ArrayList(i);
        for (int i2 = 0; i2 != i; i2++) {
            arrayList3.add(parcel.readParcelable(EditorProModel.class.getClassLoader()));
        }
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        ArrayList<String> arrayListCreateStringArrayList2 = parcel.createStringArrayList();
        ArrayList<String> arrayListCreateStringArrayList3 = parcel.createStringArrayList();
        boolean z6 = parcel.readInt() != 0;
        boolean z7 = parcel.readInt() != 0;
        boolean z8 = parcel.readInt() != 0;
        int i3 = parcel.readInt();
        boolean z9 = parcel.readInt() != 0;
        boolean z10 = parcel.readInt() != 0;
        boolean z11 = parcel.readInt() != 0;
        boolean z12 = parcel.readInt() != 0;
        int i4 = parcel.readInt();
        boolean z13 = parcel.readInt() != 0;
        boolean z14 = parcel.readInt() != 0;
        Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        boolean z15 = parcel.readInt() != 0;
        ArrayList<String> arrayListCreateStringArrayList4 = parcel.createStringArrayList();
        ArrayList<String> arrayListCreateStringArrayList5 = parcel.createStringArrayList();
        ArrayList<String> arrayListCreateStringArrayList6 = parcel.createStringArrayList();
        ArrayList<String> arrayListCreateStringArrayList7 = parcel.createStringArrayList();
        ArrayList<String> arrayListCreateStringArrayList8 = parcel.createStringArrayList();
        ArrayList<String> arrayListCreateStringArrayList9 = parcel.createStringArrayList();
        boolean z16 = parcel.readInt() != 0;
        int i5 = parcel.readInt();
        int i6 = parcel.readInt();
        String string3 = parcel.readString();
        boolean z17 = parcel.readInt() != 0;
        boolean z18 = parcel.readInt() != 0;
        if (parcel.readInt() == 0) {
            arrayList = null;
        } else {
            int i7 = parcel.readInt();
            arrayList = new ArrayList(i7);
            for (int i8 = 0; i8 != i7; i8++) {
                arrayList.add(parcel.readParcelable(EditorProModel.class.getClassLoader()));
            }
        }
        if (parcel.readInt() == 0) {
            arrayList2 = null;
        } else {
            int i9 = parcel.readInt();
            arrayList2 = new ArrayList(i9);
            for (int i10 = 0; i10 != i9; i10++) {
                arrayList2.add(parcel.readParcelable(EditorProModel.class.getClassLoader()));
            }
        }
        int i11 = parcel.readInt();
        ArrayList arrayList4 = new ArrayList(i11);
        for (int i12 = 0; i12 != i11; i12++) {
            arrayList4.add(Long.valueOf(parcel.readLong()));
        }
        String string4 = parcel.readString();
        ArrayList<String> arrayListCreateStringArrayList10 = parcel.createStringArrayList();
        ArrayList<String> arrayListCreateStringArrayList11 = parcel.createStringArrayList();
        int i13 = parcel.readInt();
        ArrayList arrayList5 = new ArrayList(i13);
        for (int i14 = 0; i14 != i13; i14++) {
            arrayList5.add(EditorProEffectInfo.CREATOR.createFromParcel(parcel));
        }
        int i15 = parcel.readInt();
        LinkedHashMap linkedHashMap = new LinkedHashMap(i15);
        for (int i16 = 0; i16 != i15; i16++) {
            linkedHashMap.put(parcel.readString(), parcel.readParcelable(EditorProModel.class.getClassLoader()));
        }
        int i17 = parcel.readInt();
        ArrayList arrayList6 = new ArrayList(i17);
        for (int i18 = 0; i18 != i17; i18++) {
            arrayList6.add(EditorProEffectInfo.CREATOR.createFromParcel(parcel));
        }
        int i19 = parcel.readInt();
        ArrayList arrayList7 = new ArrayList(i19);
        for (int i20 = 0; i20 != i19; i20++) {
            arrayList7.add(EditorProEffectInfo.CREATOR.createFromParcel(parcel));
        }
        int i21 = parcel.readInt();
        ArrayList arrayList8 = new ArrayList(i21);
        for (int i22 = 0; i22 != i21; i22++) {
            arrayList8.add(EditorProEffectInfo.CREATOR.createFromParcel(parcel));
        }
        EditorProEffectInfo editorProEffectInfo = (EditorProEffectInfo) (parcel.readInt() == 0 ? null : EditorProEffectInfo.CREATOR.createFromParcel(parcel));
        EditorProEffectInfo editorProEffectInfo2 = (EditorProEffectInfo) (parcel.readInt() == 0 ? null : EditorProEffectInfo.CREATOR.createFromParcel(parcel));
        int i23 = parcel.readInt();
        ArrayList arrayList9 = new ArrayList(i23);
        for (int i24 = 0; i24 != i23; i24++) {
            arrayList9.add(parcel.readParcelable(EditorProModel.class.getClassLoader()));
        }
        ArrayList<String> arrayListCreateStringArrayList12 = parcel.createStringArrayList();
        ArrayList<String> arrayListCreateStringArrayList13 = parcel.createStringArrayList();
        ArrayList<String> arrayListCreateStringArrayList14 = parcel.createStringArrayList();
        Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
        ArrayList<String> arrayListCreateStringArrayList15 = parcel.createStringArrayList();
        int i25 = parcel.readInt();
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(i25);
        for (int i26 = 0; i26 != i25; i26++) {
            concurrentHashMap.put(parcel.readString(), parcel.readParcelable(EditorProModel.class.getClassLoader()));
        }
        return new EditorProModel(z, string, z2, z3, string2, z4, j, lValueOf, lValueOf2, z5, arrayList3, arrayListCreateStringArrayList, arrayListCreateStringArrayList2, arrayListCreateStringArrayList3, z6, z7, z8, i3, z9, z10, z11, z12, i4, z13, z14, numValueOf, z15, arrayListCreateStringArrayList4, arrayListCreateStringArrayList5, arrayListCreateStringArrayList6, arrayListCreateStringArrayList7, arrayListCreateStringArrayList8, arrayListCreateStringArrayList9, z16, i5, i6, string3, z17, z18, arrayList, arrayList2, arrayList4, string4, arrayListCreateStringArrayList10, arrayListCreateStringArrayList11, arrayList5, linkedHashMap, arrayList6, arrayList7, arrayList8, editorProEffectInfo, editorProEffectInfo2, arrayList9, arrayListCreateStringArrayList12, arrayListCreateStringArrayList13, arrayListCreateStringArrayList14, boolValueOf, arrayListCreateStringArrayList15, concurrentHashMap, parcel.createStringArrayList(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readInt() != 0, parcel.readLong(), parcel.readInt() != 0, parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final EditorProModel[] newArray(int i) {
        return new EditorProModel[i];
    }
}
