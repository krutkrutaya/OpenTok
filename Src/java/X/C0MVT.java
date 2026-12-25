package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;

/* renamed from: X.0MVT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C0MVT implements Parcelable.Creator<MediaModel> {
    @Override // android.os.Parcelable.Creator
    public final MediaModel createFromParcel(Parcel parcel) {
        return new MediaModel(parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final MediaModel[] newArray(int i) {
        return new MediaModel[i];
    }
}
