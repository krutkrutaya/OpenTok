package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.effect.ApplyRecordEffectInfo;

/* renamed from: X.0ZMP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZMP implements Parcelable.Creator<ApplyRecordEffectInfo> {
    @Override // android.os.Parcelable.Creator
    public final ApplyRecordEffectInfo createFromParcel(Parcel parcel) {
        return new ApplyRecordEffectInfo(parcel.readParcelable(ApplyRecordEffectInfo.class.getClassLoader()), parcel.readInt() != 0, parcel.readInt(), parcel.readInt(), parcel.readInt() != 0, parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final ApplyRecordEffectInfo[] newArray(int i) {
        return new ApplyRecordEffectInfo[i];
    }
}
