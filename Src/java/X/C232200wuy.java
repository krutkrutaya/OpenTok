package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.sticker.SavePhotoStickerInfo;
import java.util.ArrayList;

/* renamed from: X.0wuy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C232200wuy implements Parcelable.Creator<SavePhotoStickerInfo> {
    @Override // android.os.Parcelable.Creator
    public final SavePhotoStickerInfo createFromParcel(Parcel parcel) {
        Boolean boolValueOf;
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        String string = parcel.readString();
        String string2 = parcel.readString();
        if (parcel.readInt() == 0) {
            boolValueOf = null;
        } else {
            boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
        }
        return new SavePhotoStickerInfo(arrayListCreateStringArrayList, string, string2, boolValueOf);
    }

    @Override // android.os.Parcelable.Creator
    public final SavePhotoStickerInfo[] newArray(int i) {
        return new SavePhotoStickerInfo[i];
    }
}
