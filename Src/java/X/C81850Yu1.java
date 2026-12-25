package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.ModelPictureUploadedResultWrapper;

/* renamed from: X.0Yu1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81850Yu1 implements Parcelable.Creator<ModelPictureUploadedResultWrapper> {
    @Override // android.os.Parcelable.Creator
    public final ModelPictureUploadedResultWrapper createFromParcel(Parcel parcel) {
        return new ModelPictureUploadedResultWrapper(parcel.readString(), parcel.readFloat(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
    }

    @Override // android.os.Parcelable.Creator
    public final ModelPictureUploadedResultWrapper[] newArray(int i) {
        return new ModelPictureUploadedResultWrapper[i];
    }
}
