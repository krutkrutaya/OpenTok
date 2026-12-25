package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.creatorapp.CreatorAppModel;

/* renamed from: X.0nwc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C77310nwc implements Parcelable.Creator<CreatorAppModel> {
    @Override // android.os.Parcelable.Creator
    public final CreatorAppModel createFromParcel(Parcel parcel) {
        return new CreatorAppModel(parcel.readInt());
    }

    @Override // android.os.Parcelable.Creator
    public final CreatorAppModel[] newArray(int i) {
        return new CreatorAppModel[i];
    }
}
