package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.StoryMultiImageParams;

/* renamed from: X.0nn8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71430nn8 implements Parcelable.Creator<StoryMultiImageParams> {
    @Override // android.os.Parcelable.Creator
    public final StoryMultiImageParams createFromParcel(Parcel parcel) {
        return new StoryMultiImageParams(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Float.valueOf(parcel.readFloat()) : null);
    }

    @Override // android.os.Parcelable.Creator
    public final StoryMultiImageParams[] newArray(int i) {
        return new StoryMultiImageParams[i];
    }
}
