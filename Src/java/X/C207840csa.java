package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.sharedcomment.SharedCommentStickerModel;

/* renamed from: X.0csa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C207840csa implements Parcelable.Creator<SharedCommentStickerModel> {
    @Override // android.os.Parcelable.Creator
    public final SharedCommentStickerModel createFromParcel(Parcel parcel) {
        return new SharedCommentStickerModel((BaseStickerModel) BaseStickerModel.CREATOR.createFromParcel(parcel), parcel.readSerializable());
    }

    @Override // android.os.Parcelable.Creator
    public final SharedCommentStickerModel[] newArray(int i) {
        return new SharedCommentStickerModel[i];
    }
}
