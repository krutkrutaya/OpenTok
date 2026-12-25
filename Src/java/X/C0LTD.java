package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.music.AudioRatioInfo;

/* renamed from: X.0LtD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0LtD implements Parcelable.Creator<AudioRatioInfo> {
    @Override // android.os.Parcelable.Creator
    public final AudioRatioInfo createFromParcel(Parcel parcel) {
        return new AudioRatioInfo(parcel.readFloat(), parcel.readFloat(), parcel.readFloat());
    }

    @Override // android.os.Parcelable.Creator
    public final AudioRatioInfo[] newArray(int i) {
        return new AudioRatioInfo[i];
    }
}
