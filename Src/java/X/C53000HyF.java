package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.PostLandingModel;

/* renamed from: X.0HyF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C53000HyF implements Parcelable.Creator<PostLandingModel> {
    @Override // android.os.Parcelable.Creator
    public final PostLandingModel createFromParcel(Parcel parcel) {
        return new PostLandingModel(parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readBundle(PostLandingModel.class.getClassLoader()), parcel.readInt() != 0, parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final PostLandingModel[] newArray(int i) {
        return new PostLandingModel[i];
    }
}
