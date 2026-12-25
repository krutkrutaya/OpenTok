package com.ss.android.ugc.aweme.ecommerce.service;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ContentLinkshareReportRequest {

    @03EW("chain_key")
    public final String chainKey;

    public ContentLinkshareReportRequest() {
        this(null);
    }

    public ContentLinkshareReportRequest(String str) {
        this.chainKey = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ContentLinkshareReportRequest) && Intrinsics.LJI(this.chainKey, ((ContentLinkshareReportRequest) obj).chainKey);
    }

    public int hashCode() {
        String str = this.chainKey;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContentLinkshareReportRequest(chainKey=");
        sbLIZ.append(this.chainKey);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
