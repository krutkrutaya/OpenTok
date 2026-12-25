package com.ss.android.ugc.aweme.im.b2c.entitlementlist;

import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class B2CEntitlementListResponse extends BaseResponse {

    @03EW("matched_entitlements")
    public final List<String> matchedEntitlements;

    public B2CEntitlementListResponse() {
        this(null, 1, null);
    }

    public B2CEntitlementListResponse(List<String> list) {
        this.matchedEntitlements = list;
    }

    public B2CEntitlementListResponse(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof B2CEntitlementListResponse) && Intrinsics.LJI(this.matchedEntitlements, ((B2CEntitlementListResponse) obj).matchedEntitlements);
    }

    public final int hashCode() {
        return this.matchedEntitlements.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("B2CEntitlementListResponse(matchedEntitlements=");
        sbLIZ.append(this.matchedEntitlements);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
