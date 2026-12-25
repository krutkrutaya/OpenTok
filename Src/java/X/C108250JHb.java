package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.music.FlowDataMusicInfo;

/* renamed from: X.0JHb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C108250JHb implements Parcelable.Creator<FlowDataMusicInfo> {
    @Override // android.os.Parcelable.Creator
    public final FlowDataMusicInfo createFromParcel(Parcel parcel) {
        return new FlowDataMusicInfo(parcel.readInt() != 0, parcel.readInt());
    }

    @Override // android.os.Parcelable.Creator
    public final FlowDataMusicInfo[] newArray(int i) {
        return new FlowDataMusicInfo[i];
    }
}
