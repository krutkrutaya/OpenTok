package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.ImageStickerExtraModel;

/* renamed from: X.0PXa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C64380PXa implements Parcelable.Creator<ImageStickerExtraModel> {
    @Override // android.os.Parcelable.Creator
    public final ImageStickerExtraModel createFromParcel(Parcel parcel) {
        return new ImageStickerExtraModel(parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final ImageStickerExtraModel[] newArray(int i) {
        return new ImageStickerExtraModel[i];
    }
}
