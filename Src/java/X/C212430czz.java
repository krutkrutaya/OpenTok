package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.MusicModel;

/* renamed from: X.0czz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C212430czz implements Parcelable.Creator<MusicModel> {
    @Override // android.os.Parcelable.Creator
    public final MusicModel createFromParcel(Parcel parcel) {
        Boolean boolValueOf;
        String string = parcel.readString();
        if (parcel.readInt() != 0) {
            boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
        } else {
            boolValueOf = null;
        }
        return new MusicModel(string, boolValueOf);
    }

    @Override // android.os.Parcelable.Creator
    public final MusicModel[] newArray(int i) {
        return new MusicModel[i];
    }
}
