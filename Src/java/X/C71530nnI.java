package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateAsset;

/* renamed from: X.0nnI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71530nnI implements Parcelable.Creator<PhotoTemplateAsset> {
    @Override // android.os.Parcelable.Creator
    public final PhotoTemplateAsset createFromParcel(Parcel parcel) {
        return new PhotoTemplateAsset(parcel.readParcelable(PhotoTemplateAsset.class.getClassLoader()), parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final PhotoTemplateAsset[] newArray(int i) {
        return new PhotoTemplateAsset[i];
    }
}
