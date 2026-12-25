package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChunkDebugInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ChunkDebugInfo implements Parcelable {

    @03EW("chunk_time_cost")
    public final Long costTime;
    public static final Parcelable.Creator<ChunkDebugInfo> CREATOR = new Parcelable.Creator<ChunkDebugInfo>() { // from class: X.0jLc
        @Override // android.os.Parcelable.Creator
        public final ChunkDebugInfo createFromParcel(Parcel parcel) {
            return new ChunkDebugInfo(parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()));
        }

        @Override // android.os.Parcelable.Creator
        public final ChunkDebugInfo[] newArray(int i) {
            return new ChunkDebugInfo[i];
        }
    };
    public static final int $stable = 8;

    public ChunkDebugInfo(Long l) {
        this.costTime = l;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ChunkDebugInfo) && Intrinsics.LJI(this.costTime, ((ChunkDebugInfo) obj).costTime);
    }

    public final int hashCode() {
        Long l = this.costTime;
        if (l == null) {
            return 0;
        }
        return l.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChunkDebugInfo(costTime=");
        sbLIZ.append(this.costTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Long l = this.costTime;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
    }
}
