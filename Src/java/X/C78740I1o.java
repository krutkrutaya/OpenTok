package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.edit.audio.enhance.AudioEnhanceParam;

/* renamed from: X.0I1o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C78740I1o implements Parcelable.Creator<AudioEnhanceParam> {
    @Override // android.os.Parcelable.Creator
    public final AudioEnhanceParam createFromParcel(Parcel parcel) {
        return new AudioEnhanceParam(parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final AudioEnhanceParam[] newArray(int i) {
        return new AudioEnhanceParam[i];
    }
}
