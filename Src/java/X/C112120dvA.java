package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoMultiImagePreviewNavParam;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* renamed from: X.0dvA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112120dvA implements Parcelable.Creator<TakoMultiImagePreviewNavParam> {
    @Override // android.os.Parcelable.Creator
    public final TakoMultiImagePreviewNavParam createFromParcel(Parcel parcel) {
        int i = parcel.readInt();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 != i; i2++) {
            arrayList.add(parcel.readParcelable(TakoMultiImagePreviewNavParam.class.getClassLoader()));
        }
        int i3 = parcel.readInt();
        String string = parcel.readString();
        boolean z = parcel.readInt() != 0;
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        int i4 = parcel.readInt();
        LinkedHashMap linkedHashMap = new LinkedHashMap(i4);
        for (int i5 = 0; i5 != i4; i5++) {
            linkedHashMap.put(parcel.readString(), parcel.readString());
        }
        return new TakoMultiImagePreviewNavParam(arrayList, i3, string, z, arrayListCreateStringArrayList, linkedHashMap, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final TakoMultiImagePreviewNavParam[] newArray(int i) {
        return new TakoMultiImagePreviewNavParam[i];
    }
}
