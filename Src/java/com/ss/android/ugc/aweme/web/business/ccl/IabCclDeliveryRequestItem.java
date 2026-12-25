package com.ss.android.ugc.aweme.web.business.ccl;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class IabCclDeliveryRequestItem {

    @03EW("domain")
    public final String domain;

    @03EW("user_agent")
    public final String userAgent;

    public IabCclDeliveryRequestItem() {
        this(null, null);
    }

    public IabCclDeliveryRequestItem(String str, String str2) {
        this.domain = str;
        this.userAgent = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IabCclDeliveryRequestItem)) {
            return false;
        }
        IabCclDeliveryRequestItem iabCclDeliveryRequestItem = (IabCclDeliveryRequestItem) obj;
        return Intrinsics.LJI(this.domain, iabCclDeliveryRequestItem.domain) && Intrinsics.LJI(this.userAgent, iabCclDeliveryRequestItem.userAgent);
    }

    public final int hashCode() {
        String str = this.domain;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.userAgent;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IabCclDeliveryRequestItem(domain=");
        sbLIZ.append(this.domain);
        sbLIZ.append(", userAgent=");
        sbLIZ.append(this.userAgent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
