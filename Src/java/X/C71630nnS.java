package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.DuetContext;
import java.util.ArrayList;

/* renamed from: X.0nnS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71630nnS implements Parcelable.Creator<DuetContext> {
    @Override // android.os.Parcelable.Creator
    public final DuetContext createFromParcel(Parcel parcel) {
        String string = parcel.readString();
        String string2 = parcel.readString();
        String string3 = parcel.readString();
        String string4 = parcel.readString();
        float f = parcel.readFloat();
        float f2 = parcel.readFloat();
        boolean z = parcel.readInt() != 0;
        int i = parcel.readInt();
        int i2 = parcel.readInt();
        String string5 = parcel.readString();
        String string6 = parcel.readString();
        int i3 = parcel.readInt();
        ArrayList arrayList = new ArrayList(i3);
        for (int i4 = 0; i4 != i3; i4++) {
            arrayList.add(parcel.readParcelable(DuetContext.class.getClassLoader()));
        }
        return new DuetContext(string, string2, string3, string4, f, f2, z, i, i2, string5, string6, arrayList, parcel.readInt() != 0, parcel.readInt(), parcel.readString(), parcel.readInt(), parcel.readParcelable(DuetContext.class.getClassLoader()), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
    }

    @Override // android.os.Parcelable.Creator
    public final DuetContext[] newArray(int i) {
        return new DuetContext[i];
    }
}
