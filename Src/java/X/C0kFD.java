package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.article.model.ArticleStickerStruct;

/* renamed from: X.0KFD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KFD implements Parcelable.Creator<ArticleStickerStruct> {
    @Override // android.os.Parcelable.Creator
    public final ArticleStickerStruct createFromParcel(Parcel parcel) {
        return new ArticleStickerStruct(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final ArticleStickerStruct[] newArray(int i) {
        return new ArticleStickerStruct[i];
    }
}
