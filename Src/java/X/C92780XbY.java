package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.addyours.model.AddYoursAvatar;

/* renamed from: X.0XbY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92780XbY implements Parcelable.Creator<AddYoursAvatar> {
    @Override // android.os.Parcelable.Creator
    public final AddYoursAvatar createFromParcel(Parcel parcel) {
        return new AddYoursAvatar(parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readSerializable(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final AddYoursAvatar[] newArray(int i) {
        return new AddYoursAvatar[i];
    }
}
