package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.WWAModel;

/* renamed from: X.0dhi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C106000dhi implements Parcelable.Creator<WWAModel> {
    @Override // android.os.Parcelable.Creator
    public final WWAModel createFromParcel(Parcel parcel) {
        return new WWAModel(parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final WWAModel[] newArray(int i) {
        return new WWAModel[i];
    }
}
