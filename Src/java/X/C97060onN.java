package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleShadow;

/* renamed from: X.0onN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C97060onN implements Parcelable.Creator<TextStyleShadow> {
    @Override // android.os.Parcelable.Creator
    public final TextStyleShadow createFromParcel(Parcel parcel) {
        return new TextStyleShadow(parcel.readString(), parcel.readFloat(), parcel.readFloat(), parcel.readFloat());
    }

    @Override // android.os.Parcelable.Creator
    public final TextStyleShadow[] newArray(int i) {
        return new TextStyleShadow[i];
    }
}
