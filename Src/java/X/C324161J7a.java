package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.interactiveemoji.InteractiveEmojiStickerModel;

/* renamed from: X.1J7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C324161J7a implements Parcelable.Creator<InteractiveEmojiStickerModel> {
    @Override // android.os.Parcelable.Creator
    public final InteractiveEmojiStickerModel createFromParcel(Parcel parcel) {
        return new InteractiveEmojiStickerModel(BaseStickerModel.CREATOR.createFromParcel(parcel), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt());
    }

    @Override // android.os.Parcelable.Creator
    public final InteractiveEmojiStickerModel[] newArray(int i) {
        return new InteractiveEmojiStickerModel[i];
    }
}
