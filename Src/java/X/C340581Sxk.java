package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.hashtag.single.SingleHashTagStickerModel;

/* renamed from: X.1Sxk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C340581Sxk implements Parcelable.Creator<SingleHashTagStickerModel> {
    @Override // android.os.Parcelable.Creator
    public final SingleHashTagStickerModel createFromParcel(Parcel parcel) {
        return new SingleHashTagStickerModel((BaseStickerModel) BaseStickerModel.CREATOR.createFromParcel(parcel), parcel.readLong(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final SingleHashTagStickerModel[] newArray(int i) {
        return new SingleHashTagStickerModel[i];
    }
}
