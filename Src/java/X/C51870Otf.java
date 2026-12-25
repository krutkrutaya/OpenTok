package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.draft.model.CutSameEditData;
import java.util.ArrayList;

/* renamed from: X.0Otf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C51870Otf implements Parcelable.Creator<CutSameEditData> {
    @Override // android.os.Parcelable.Creator
    public final CutSameEditData createFromParcel(Parcel parcel) {
        String string = parcel.readString();
        String string2 = parcel.readString();
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        ArrayList<String> arrayListCreateStringArrayList2 = parcel.createStringArrayList();
        String string3 = parcel.readString();
        String string4 = parcel.readString();
        String string5 = parcel.readString();
        ArrayList arrayList = null;
        Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
        if (parcel.readInt() != 0) {
            int i = parcel.readInt();
            arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(parcel.readParcelable(CutSameEditData.class.getClassLoader()));
            }
        }
        return new CutSameEditData(string, string2, arrayListCreateStringArrayList, arrayListCreateStringArrayList2, string3, string4, string5, boolValueOf, arrayList, parcel.readInt() != 0, parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final CutSameEditData[] newArray(int i) {
        return new CutSameEditData[i];
    }
}
