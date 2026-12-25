package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;

/* renamed from: X.0anl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C144290anl implements Parcelable.Creator<AutoCutMediaModel> {
    @Override // android.os.Parcelable.Creator
    public final AutoCutMediaModel createFromParcel(Parcel parcel) {
        return new AutoCutMediaModel(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readInt() != 0, parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readFloat(), parcel.readInt() != 0, parcel.readString(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()));
    }

    @Override // android.os.Parcelable.Creator
    public final AutoCutMediaModel[] newArray(int i) {
        return new AutoCutMediaModel[i];
    }
}
