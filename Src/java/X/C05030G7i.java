package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.creation.FFDEventReport;

/* renamed from: X.0G7i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C05030G7i implements Parcelable.Creator<FFDEventReport> {
    @Override // android.os.Parcelable.Creator
    public final FFDEventReport createFromParcel(Parcel parcel) {
        return new FFDEventReport(parcel.readInt(), parcel.readLong(), parcel.readLong(), parcel.readLong());
    }

    @Override // android.os.Parcelable.Creator
    public final FFDEventReport[] newArray(int i) {
        return new FFDEventReport[i];
    }
}
