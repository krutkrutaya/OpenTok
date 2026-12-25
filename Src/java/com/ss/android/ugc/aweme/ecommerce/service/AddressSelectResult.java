package com.ss.android.ugc.aweme.ecommerce.service;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressSelectResult {
    public final HostAddressSnapshot address;

    public AddressSelectResult(HostAddressSnapshot hostAddressSnapshot) {
        this.address = hostAddressSnapshot;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AddressSelectResult) && Intrinsics.LJI(this.address, ((AddressSelectResult) obj).address);
    }

    public int hashCode() {
        return this.address.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddressSelectResult(address=");
        sbLIZ.append(this.address);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
