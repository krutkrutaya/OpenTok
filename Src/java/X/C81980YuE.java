package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.StoryBackgroundMediaModel;

/* renamed from: X.0YuE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81980YuE implements Parcelable.Creator<StoryBackgroundMediaModel> {
    @Override // android.os.Parcelable.Creator
    public final StoryBackgroundMediaModel createFromParcel(Parcel parcel) {
        return new StoryBackgroundMediaModel(parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readLong());
    }

    @Override // android.os.Parcelable.Creator
    public final StoryBackgroundMediaModel[] newArray(int i) {
        return new StoryBackgroundMediaModel[i];
    }
}
