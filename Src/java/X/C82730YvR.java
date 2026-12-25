package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.tiktok.creationmodel.nano.core.Controlled;

/* renamed from: X.0YvR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C82730YvR implements Parcelable.Creator<Controlled<Parcelable, Parcelable>> {
    @Override // android.os.Parcelable.Creator
    public final Controlled<Parcelable, Parcelable> createFromParcel(Parcel parcel) {
        return new Controlled<>(parcel.readParcelable(Controlled.class.getClassLoader()));
    }

    @Override // android.os.Parcelable.Creator
    public final Controlled<Parcelable, Parcelable>[] newArray(int i) {
        return new Controlled[i];
    }
}
