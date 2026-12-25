package com.ss.android.ugc.aweme.creative.model;

import X.0Fll;
import X.0aRT;
import X.C128000fM;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class InitialFilterConfig implements Serializable, Parcelable {
    public static final Parcelable.Creator<InitialFilterConfig> CREATOR = new 0aRT();

    @0Fll
    public boolean appliedInImageEditPage;

    @0Fll
    public boolean appliedInVideoEditPage;

    @0Fll
    public boolean enableInEditPage;

    @0Fll
    public final String filterId;

    @0Fll
    public final String resId;

    public InitialFilterConfig() {
        this(null, null, false, false, false);
    }

    public InitialFilterConfig(String str, String str2, boolean z, boolean z2, boolean z3) {
        this.filterId = str;
        this.resId = str2;
        this.enableInEditPage = z;
        this.appliedInImageEditPage = z2;
        this.appliedInVideoEditPage = z3;
    }

    public final InitialFilterConfig copy(String str, String str2, boolean z, boolean z2, boolean z3) {
        return new InitialFilterConfig(str, str2, z, z2, z3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InitialFilterConfig)) {
            return false;
        }
        InitialFilterConfig initialFilterConfig = (InitialFilterConfig) obj;
        return Intrinsics.LJI(this.filterId, initialFilterConfig.filterId) && Intrinsics.LJI(this.resId, initialFilterConfig.resId) && this.enableInEditPage == initialFilterConfig.enableInEditPage && this.appliedInImageEditPage == initialFilterConfig.appliedInImageEditPage && this.appliedInVideoEditPage == initialFilterConfig.appliedInVideoEditPage;
    }

    public final boolean getAppliedInImageEditPage() {
        return this.appliedInImageEditPage;
    }

    public final boolean getAppliedInVideoEditPage() {
        return this.appliedInVideoEditPage;
    }

    public final boolean getEnableInEditPage() {
        return this.enableInEditPage;
    }

    public final String getFilterId() {
        return this.filterId;
    }

    public final String getResId() {
        return this.resId;
    }

    public int hashCode() {
        String str = this.filterId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.resId;
        return ((((((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + C128000fM.T2(this.enableInEditPage)) * 31) + C128000fM.T2(this.appliedInImageEditPage)) * 31) + C128000fM.T2(this.appliedInVideoEditPage);
    }

    public final void setAppliedInImageEditPage(boolean z) {
        this.appliedInImageEditPage = z;
    }

    public final void setAppliedInVideoEditPage(boolean z) {
        this.appliedInVideoEditPage = z;
    }

    public final void setEnableInEditPage(boolean z) {
        this.enableInEditPage = z;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InitialFilterConfig(filterId=");
        sbLIZ.append(this.filterId);
        sbLIZ.append(", resId=");
        sbLIZ.append(this.resId);
        sbLIZ.append(", enableInEditPage=");
        sbLIZ.append(this.enableInEditPage);
        sbLIZ.append(", appliedInImageEditPage=");
        sbLIZ.append(this.appliedInImageEditPage);
        sbLIZ.append(", appliedInVideoEditPage=");
        sbLIZ.append(this.appliedInVideoEditPage);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.filterId);
        parcel.writeString(this.resId);
        parcel.writeInt(this.enableInEditPage ? 1 : 0);
        parcel.writeInt(this.appliedInImageEditPage ? 1 : 0);
        parcel.writeInt(this.appliedInVideoEditPage ? 1 : 0);
    }
}
