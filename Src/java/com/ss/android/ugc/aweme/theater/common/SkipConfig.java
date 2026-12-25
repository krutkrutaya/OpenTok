package com.ss.android.ugc.aweme.theater.common;

import X.00fM;
import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.theater.common.SAALaunchParam;
import com.ss.android.ugc.aweme.theater.common.SkipConfig;
import com.ss.android.ugc.aweme.theater.common.SkipConfirmDialogConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SkipConfig implements Parcelable {
    public static final Parcelable.Creator<SkipConfig> CREATOR = new Parcelable.Creator<SkipConfig>() { // from class: X.1UVu
        @Override // android.os.Parcelable.Creator
        public final SkipConfig createFromParcel(Parcel parcel) {
            return new SkipConfig(parcel.readString(), parcel.readInt() == 0 ? null : SAALaunchParam.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? SkipConfirmDialogConfig.CREATOR.createFromParcel(parcel) : null, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final SkipConfig[] newArray(int i) {
            return new SkipConfig[i];
        }
    };
    public final SkipConfirmDialogConfig confirmDialogConfig;
    public final SAALaunchParam launcherParam;
    public final String routeUrl;
    public final boolean showOnIntroPage;

    /* JADX WARN: Multi-variable type inference failed */
    public SkipConfig() {
        this(null, 0 == true ? 1 : 0, 15);
    }

    public /* synthetic */ SkipConfig(SAALaunchParam sAALaunchParam, SkipConfirmDialogConfig skipConfirmDialogConfig, int i) {
        this(null, (i & 2) != 0 ? null : sAALaunchParam, (i & 4) != 0 ? null : skipConfirmDialogConfig, (i & 8) != 0);
    }

    public SkipConfig(String str, SAALaunchParam sAALaunchParam, SkipConfirmDialogConfig skipConfirmDialogConfig, boolean z) {
        this.routeUrl = str;
        this.launcherParam = sAALaunchParam;
        this.confirmDialogConfig = skipConfirmDialogConfig;
        this.showOnIntroPage = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkipConfig)) {
            return false;
        }
        SkipConfig skipConfig = (SkipConfig) obj;
        return Intrinsics.LJI(this.routeUrl, skipConfig.routeUrl) && Intrinsics.LJI(this.launcherParam, skipConfig.launcherParam) && Intrinsics.LJI(this.confirmDialogConfig, skipConfig.confirmDialogConfig) && this.showOnIntroPage == skipConfig.showOnIntroPage;
    }

    public final int hashCode() {
        String str = this.routeUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        SAALaunchParam sAALaunchParam = this.launcherParam;
        int iHashCode2 = (iHashCode + (sAALaunchParam == null ? 0 : sAALaunchParam.hashCode())) * 31;
        SkipConfirmDialogConfig skipConfirmDialogConfig = this.confirmDialogConfig;
        return ((iHashCode2 + (skipConfirmDialogConfig != null ? skipConfirmDialogConfig.hashCode() : 0)) * 31) + 00fM.T2(this.showOnIntroPage);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkipConfig(routeUrl=");
        sbLIZ.append(this.routeUrl);
        sbLIZ.append(", launcherParam=");
        sbLIZ.append(this.launcherParam);
        sbLIZ.append(", confirmDialogConfig=");
        sbLIZ.append(this.confirmDialogConfig);
        sbLIZ.append(", showOnIntroPage=");
        sbLIZ.append(this.showOnIntroPage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.routeUrl);
        SAALaunchParam sAALaunchParam = this.launcherParam;
        if (sAALaunchParam == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            sAALaunchParam.writeToParcel(parcel, i);
        }
        SkipConfirmDialogConfig skipConfirmDialogConfig = this.confirmDialogConfig;
        if (skipConfirmDialogConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            skipConfirmDialogConfig.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.showOnIntroPage ? 1 : 0);
    }
}
