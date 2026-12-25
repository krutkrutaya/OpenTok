package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.hashtag.global.GlobalHashTagStickerModel;

/* renamed from: X.1Sxj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C340571Sxj implements Parcelable.Creator<GlobalHashTagStickerModel> {
    @Override // android.os.Parcelable.Creator
    public final GlobalHashTagStickerModel createFromParcel(Parcel parcel) {
        return new GlobalHashTagStickerModel((BaseStickerModel) BaseStickerModel.CREATOR.createFromParcel(parcel), parcel.readLong(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final GlobalHashTagStickerModel[] newArray(int i) {
        return new GlobalHashTagStickerModel[i];
    }
}
