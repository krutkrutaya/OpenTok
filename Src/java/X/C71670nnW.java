package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.sticker.AiMeStyleInfo;

/* renamed from: X.0nnW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71670nnW implements Parcelable.Creator<AiMeStyleInfo> {
    @Override // android.os.Parcelable.Creator
    public final AiMeStyleInfo createFromParcel(Parcel parcel) {
        return new AiMeStyleInfo(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.createStringArrayList());
    }

    @Override // android.os.Parcelable.Creator
    public final AiMeStyleInfo[] newArray(int i) {
        return new AiMeStyleInfo[i];
    }
}
