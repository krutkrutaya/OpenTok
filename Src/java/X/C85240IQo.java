package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;

/* renamed from: X.0IQo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C85240IQo implements Parcelable.Creator<InfoStickerModel> {
    @Override // android.os.Parcelable.Creator
    public final InfoStickerModel createFromParcel(Parcel parcel) {
        return new InfoStickerModel(parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final InfoStickerModel[] newArray(int i) {
        return new InfoStickerModel[i];
    }
}
