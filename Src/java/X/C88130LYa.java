package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.edit.CompileProbeResult;

/* renamed from: X.0LYa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C88130LYa implements Parcelable.Creator<CompileProbeResult> {
    @Override // android.os.Parcelable.Creator
    public final CompileProbeResult createFromParcel(Parcel parcel) {
        return new CompileProbeResult((CompileProbeResult.ResultStatus) CompileProbeResult.ResultStatus.CREATOR.createFromParcel(parcel), (CompileProbeResult.ResultData) (parcel.readInt() == 0 ? null : CompileProbeResult.ResultData.CREATOR.createFromParcel(parcel)), parcel.readInt());
    }

    @Override // android.os.Parcelable.Creator
    public final CompileProbeResult[] newArray(int i) {
        return new CompileProbeResult[i];
    }
}
