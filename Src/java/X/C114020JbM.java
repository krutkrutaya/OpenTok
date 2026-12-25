package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.ReusedMusicInfo;

/* renamed from: X.0JbM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C114020JbM implements Parcelable.Creator<ReusedMusicInfo> {
    @Override // android.os.Parcelable.Creator
    public final ReusedMusicInfo createFromParcel(Parcel parcel) {
        return new ReusedMusicInfo(parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final ReusedMusicInfo[] newArray(int i) {
        return new ReusedMusicInfo[i];
    }
}
