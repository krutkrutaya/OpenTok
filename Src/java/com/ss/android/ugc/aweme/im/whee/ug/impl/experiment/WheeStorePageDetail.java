package com.ss.android.ugc.aweme.im.whee.ug.impl.experiment;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class WheeStorePageDetail {

    @03EW("android_page_id")
    public final String androidPageId;

    @03EW("ios_page_id")
    public final String iosPageId;

    @03EW("pid")
    public final String pid;

    public WheeStorePageDetail() {
        this("", "", "");
    }

    public WheeStorePageDetail(String str, String str2, String str3) {
        this.pid = str;
        this.androidPageId = str2;
        this.iosPageId = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WheeStorePageDetail)) {
            return false;
        }
        WheeStorePageDetail wheeStorePageDetail = (WheeStorePageDetail) obj;
        return Intrinsics.LJI(this.pid, wheeStorePageDetail.pid) && Intrinsics.LJI(this.androidPageId, wheeStorePageDetail.androidPageId) && Intrinsics.LJI(this.iosPageId, wheeStorePageDetail.iosPageId);
    }

    public int hashCode() {
        return (((this.pid.hashCode() * 31) + this.androidPageId.hashCode()) * 31) + this.iosPageId.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WheeStorePageDetail(pid=");
        sbLIZ.append(this.pid);
        sbLIZ.append(", androidPageId=");
        sbLIZ.append(this.androidPageId);
        sbLIZ.append(", iosPageId=");
        sbLIZ.append(this.iosPageId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
