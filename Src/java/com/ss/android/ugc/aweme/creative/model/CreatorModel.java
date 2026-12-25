package com.ss.android.ugc.aweme.creative.model;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.CreatorModel;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CreatorModel implements Parcelable {
    public static final Parcelable.Creator<CreatorModel> CREATOR = new Parcelable.Creator<CreatorModel>() { // from class: X.0I0a
        @Override // android.os.Parcelable.Creator
        public final CreatorModel createFromParcel(Parcel parcel) {
            return new CreatorModel(parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final CreatorModel[] newArray(int i) {
            return new CreatorModel[i];
        }
    };

    @03EW("schedule_time")
    public long scheduleTime;

    public CreatorModel() {
        this(0L, 1, null);
    }

    public CreatorModel(long j) {
        this.scheduleTime = j;
    }

    public /* synthetic */ CreatorModel(long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 0L : j);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CreatorModel) && this.scheduleTime == ((CreatorModel) obj).scheduleTime;
    }

    public final int hashCode() {
        return 00fM.S2(this.scheduleTime);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreatorModel(scheduleTime=");
        sbLIZ.append(this.scheduleTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.scheduleTime);
    }
}
