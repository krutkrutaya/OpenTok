package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.hashtag.embed.EmbedHashTagStickerModel;

/* renamed from: X.1Sxi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C340561Sxi implements Parcelable.Creator<EmbedHashTagStickerModel> {
    @Override // android.os.Parcelable.Creator
    public final EmbedHashTagStickerModel createFromParcel(Parcel parcel) {
        return new EmbedHashTagStickerModel((BaseStickerModel) BaseStickerModel.CREATOR.createFromParcel(parcel), parcel.readLong(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final EmbedHashTagStickerModel[] newArray(int i) {
        return new EmbedHashTagStickerModel[i];
    }
}
