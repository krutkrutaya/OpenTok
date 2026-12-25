package com.ss.android.ugc.aweme.lemon;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AppDiversionGooglePlayDetail {

    @03EW("android_page_id")
    public final String androidPageId;

    @03EW("entry")
    public final String entry;

    @03EW("pid")
    public final String pid;

    public AppDiversionGooglePlayDetail() {
        this("", null, "");
    }

    public AppDiversionGooglePlayDetail(String str, String str2, String str3) {
        this.pid = str;
        this.entry = str2;
        this.androidPageId = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AppDiversionGooglePlayDetail)) {
            return false;
        }
        AppDiversionGooglePlayDetail appDiversionGooglePlayDetail = (AppDiversionGooglePlayDetail) obj;
        return Intrinsics.LJI(this.pid, appDiversionGooglePlayDetail.pid) && Intrinsics.LJI(this.entry, appDiversionGooglePlayDetail.entry) && Intrinsics.LJI(this.androidPageId, appDiversionGooglePlayDetail.androidPageId);
    }

    public final int hashCode() {
        int iHashCode = this.pid.hashCode() * 31;
        String str = this.entry;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.androidPageId.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AppDiversionGooglePlayDetail(pid=");
        sbLIZ.append(this.pid);
        sbLIZ.append(", entry=");
        sbLIZ.append(this.entry);
        sbLIZ.append(", androidPageId=");
        sbLIZ.append(this.androidPageId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
