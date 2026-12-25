package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleBackground;

/* renamed from: X.0onM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C97050onM implements Parcelable.Creator<TextStyleBackground> {
    @Override // android.os.Parcelable.Creator
    public final TextStyleBackground createFromParcel(Parcel parcel) {
        return new TextStyleBackground(parcel.readString(), parcel.readFloat(), parcel.readFloat(), parcel.readFloat());
    }

    @Override // android.os.Parcelable.Creator
    public final TextStyleBackground[] newArray(int i) {
        return new TextStyleBackground[i];
    }
}
