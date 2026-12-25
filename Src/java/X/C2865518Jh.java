package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MusicSyncData;

/* renamed from: X.18Jh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2865518Jh implements Parcelable.Creator<MusicSyncData> {
    @Override // android.os.Parcelable.Creator
    public final MusicSyncData createFromParcel(Parcel parcel) {
        return new MusicSyncData(parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readFloat());
    }

    @Override // android.os.Parcelable.Creator
    public final MusicSyncData[] newArray(int i) {
        return new MusicSyncData[i];
    }
}
