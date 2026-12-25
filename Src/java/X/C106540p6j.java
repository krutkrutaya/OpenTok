package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateData;

/* renamed from: X.0p6j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C106540p6j implements Parcelable.Creator<CaptionTemplateData> {
    @Override // android.os.Parcelable.Creator
    public final CaptionTemplateData createFromParcel(Parcel parcel) {
        return new CaptionTemplateData(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readFloat(), parcel.readFloat(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final CaptionTemplateData[] newArray(int i) {
        return new CaptionTemplateData[i];
    }
}
