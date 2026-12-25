package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.editSticker.text.bean.InteractTextStructWrap;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextPair;
import java.util.ArrayList;

/* renamed from: X.0ozW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104590ozW implements Parcelable.Creator<TextStickerTextPair> {
    @Override // android.os.Parcelable.Creator
    public final TextStickerTextPair createFromParcel(Parcel parcel) {
        String string = parcel.readString();
        int i = parcel.readInt();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 != i; i2++) {
            arrayList.add(InteractTextStructWrap.CREATOR.createFromParcel(parcel));
        }
        return new TextStickerTextPair(string, arrayList);
    }

    @Override // android.os.Parcelable.Creator
    public final TextStickerTextPair[] newArray(int i) {
        return new TextStickerTextPair[i];
    }
}
