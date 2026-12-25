package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModePostMobParams;

/* renamed from: X.0aSZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C131150aSZ implements Parcelable.Creator<PhotoModePostMobParams> {
    @Override // android.os.Parcelable.Creator
    public final PhotoModePostMobParams createFromParcel(Parcel parcel) {
        return new PhotoModePostMobParams(parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final PhotoModePostMobParams[] newArray(int i) {
        return new PhotoModePostMobParams[i];
    }
}
