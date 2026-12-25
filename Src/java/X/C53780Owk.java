package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.smartreply.impl.sources.SourceSheetETParam;

/* renamed from: X.0Owk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C53780Owk implements Parcelable.Creator<SourceSheetETParam> {
    @Override // android.os.Parcelable.Creator
    public final SourceSheetETParam createFromParcel(Parcel parcel) {
        return new SourceSheetETParam(parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final SourceSheetETParam[] newArray(int i) {
        return new SourceSheetETParam[i];
    }
}
