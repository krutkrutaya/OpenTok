package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class UcpPageInfo {

    @03EW("referrer")
    public final String referrer;

    @03EW("url")
    public final String url;

    public UcpPageInfo() {
        this(null, "");
    }

    public UcpPageInfo(String str, String str2) {
        this.url = str;
        this.referrer = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UcpPageInfo)) {
            return false;
        }
        UcpPageInfo ucpPageInfo = (UcpPageInfo) obj;
        return Intrinsics.LJI(this.url, ucpPageInfo.url) && Intrinsics.LJI(this.referrer, ucpPageInfo.referrer);
    }

    public final int hashCode() {
        String str = this.url;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.referrer.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpPageInfo(url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", referrer=");
        sbLIZ.append(this.referrer);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
