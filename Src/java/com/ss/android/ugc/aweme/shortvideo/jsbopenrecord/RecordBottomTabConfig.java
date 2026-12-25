package com.ss.android.ugc.aweme.shortvideo.jsbopenrecord;

import X.02y4;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordBottomTabConfig;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.TabType;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RecordBottomTabConfig implements Parcelable {
    public static final Parcelable.Creator<RecordBottomTabConfig> CREATOR = new Parcelable.Creator<RecordBottomTabConfig>() { // from class: X.0b1B
        @Override // android.os.Parcelable.Creator
        public final RecordBottomTabConfig createFromParcel(Parcel parcel) {
            return new RecordBottomTabConfig(TabType.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final RecordBottomTabConfig[] newArray(int i) {
            return new RecordBottomTabConfig[i];
        }
    };

    @0Fll
    public final Long maxVideoDuration;

    @0Fll
    public final Long minVideoDuration;

    @0Fll
    public final TabType tabType;

    public RecordBottomTabConfig(TabType tabType, Long l, Long l2) {
        this.tabType = tabType;
        this.minVideoDuration = l;
        this.maxVideoDuration = l2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecordBottomTabConfig)) {
            return false;
        }
        RecordBottomTabConfig recordBottomTabConfig = (RecordBottomTabConfig) obj;
        return this.tabType == recordBottomTabConfig.tabType && Intrinsics.LJI(this.minVideoDuration, recordBottomTabConfig.minVideoDuration) && Intrinsics.LJI(this.maxVideoDuration, recordBottomTabConfig.maxVideoDuration);
    }

    public final int hashCode() {
        int iHashCode = this.tabType.hashCode() * 31;
        Long l = this.minVideoDuration;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.maxVideoDuration;
        return iHashCode2 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordBottomTabConfig(tabType=");
        sbLIZ.append(this.tabType);
        sbLIZ.append(", minVideoDuration=");
        sbLIZ.append(this.minVideoDuration);
        sbLIZ.append(", maxVideoDuration=");
        sbLIZ.append(this.maxVideoDuration);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.tabType.writeToParcel(parcel, i);
        Long l = this.minVideoDuration;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        Long l2 = this.maxVideoDuration;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l2.longValue());
        }
    }
}
