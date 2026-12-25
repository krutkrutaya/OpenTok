package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.music.UnSelectMusic;

/* renamed from: X.0YvF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C82610YvF implements Parcelable.Creator<UnSelectMusic> {
    @Override // android.os.Parcelable.Creator
    public final UnSelectMusic createFromParcel(Parcel parcel) {
        Boolean boolValueOf;
        String string = parcel.readString();
        String string2 = parcel.readString();
        if (parcel.readInt() == 0) {
            boolValueOf = null;
        } else {
            boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
        }
        return new UnSelectMusic(string, string2, boolValueOf);
    }

    @Override // android.os.Parcelable.Creator
    public final UnSelectMusic[] newArray(int i) {
        return new UnSelectMusic[i];
    }
}
