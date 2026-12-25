package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.publish.DescAutoFillTrackModel;

/* renamed from: X.0HyC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C52970HyC implements Parcelable.Creator<DescAutoFillTrackModel> {
    @Override // android.os.Parcelable.Creator
    public final DescAutoFillTrackModel createFromParcel(Parcel parcel) {
        return new DescAutoFillTrackModel(parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final DescAutoFillTrackModel[] newArray(int i) {
        return new DescAutoFillTrackModel[i];
    }
}
