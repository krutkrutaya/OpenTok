package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageTtsVoice;

/* renamed from: X.0oNQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oNQ implements Parcelable.Creator<Text2ImageTtsVoice> {
    @Override // android.os.Parcelable.Creator
    public final Text2ImageTtsVoice createFromParcel(Parcel parcel) {
        return new Text2ImageTtsVoice(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final Text2ImageTtsVoice[] newArray(int i) {
        return new Text2ImageTtsVoice[i];
    }
}
