package com.ss.android.ugc.aweme.creative.model;

import X.02y4;
import X.0Fll;
import X.0di9;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MobileEffectsModelExtraValue implements Parcelable {
    public static final Parcelable.Creator<MobileEffectsModelExtraValue> CREATOR = new 0di9();

    @0Fll
    public Integer effectSource;

    @0Fll
    public Integer moderationStatus;

    public MobileEffectsModelExtraValue() {
        this(null, null);
    }

    public MobileEffectsModelExtraValue(Integer num, Integer num2) {
        this.moderationStatus = num;
        this.effectSource = num2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MobileEffectsModelExtraValue)) {
            return false;
        }
        MobileEffectsModelExtraValue mobileEffectsModelExtraValue = (MobileEffectsModelExtraValue) obj;
        return Intrinsics.LJI(this.moderationStatus, mobileEffectsModelExtraValue.moderationStatus) && Intrinsics.LJI(this.effectSource, mobileEffectsModelExtraValue.effectSource);
    }

    public final int hashCode() {
        Integer num = this.moderationStatus;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.effectSource;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MobileEffectsModelExtraValue(moderationStatus=");
        sbLIZ.append(this.moderationStatus);
        sbLIZ.append(", effectSource=");
        sbLIZ.append(this.effectSource);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.moderationStatus;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.effectSource;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
    }
}
