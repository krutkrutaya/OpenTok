package com.ss.android.ugc.aweme.net.preload;

import X.00fM;
import X.02y4;
import X.0mg1;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.preload.PreloadExtraInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PreloadExtraData implements Parcelable {
    public static final Parcelable.Creator<PreloadExtraData> CREATOR = new 0mg1();
    public final boolean addPreloadParam;
    public final PreloadExtraInfo eventInfo;
    public final String preloadFlag;
    public final boolean supportChunk;

    public PreloadExtraData(boolean z, PreloadExtraInfo preloadExtraInfo, boolean z2, String str) {
        this.supportChunk = z;
        this.eventInfo = preloadExtraInfo;
        this.addPreloadParam = z2;
        this.preloadFlag = str;
    }

    public /* synthetic */ PreloadExtraData(boolean z, PreloadExtraInfo preloadExtraInfo, boolean z2, String str, int i) {
        this(z, (i & 2) != 0 ? null : preloadExtraInfo, (i & 4) != 0 ? true : z2, (i & 8) != 0 ? null : str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PreloadExtraData)) {
            return false;
        }
        PreloadExtraData preloadExtraData = (PreloadExtraData) obj;
        return this.supportChunk == preloadExtraData.supportChunk && Intrinsics.LJI(this.eventInfo, preloadExtraData.eventInfo) && this.addPreloadParam == preloadExtraData.addPreloadParam && Intrinsics.LJI(this.preloadFlag, preloadExtraData.preloadFlag);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.supportChunk) * 31;
        PreloadExtraInfo preloadExtraInfo = this.eventInfo;
        int iHashCode = (((iT2 + (preloadExtraInfo == null ? 0 : preloadExtraInfo.hashCode())) * 31) + 00fM.T2(this.addPreloadParam)) * 31;
        String str = this.preloadFlag;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreloadExtraData(supportChunk=");
        sbLIZ.append(this.supportChunk);
        sbLIZ.append(", eventInfo=");
        sbLIZ.append(this.eventInfo);
        sbLIZ.append(", addPreloadParam=");
        sbLIZ.append(this.addPreloadParam);
        sbLIZ.append(", preloadFlag=");
        sbLIZ.append(this.preloadFlag);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.supportChunk ? 1 : 0);
        parcel.writeParcelable(this.eventInfo, i);
        parcel.writeInt(this.addPreloadParam ? 1 : 0);
        parcel.writeString(this.preloadFlag);
    }
}
