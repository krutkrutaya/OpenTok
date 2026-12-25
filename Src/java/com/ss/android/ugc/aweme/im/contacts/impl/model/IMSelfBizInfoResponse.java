package com.ss.android.ugc.aweme.im.contacts.impl.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMSelfBizInfoResponse {

    @03EW("im_feature_capability")
    public final IMFeatureCapability imFeatureCapability;

    public IMSelfBizInfoResponse() {
        this(null);
    }

    public IMSelfBizInfoResponse(IMFeatureCapability iMFeatureCapability) {
        this.imFeatureCapability = iMFeatureCapability;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof IMSelfBizInfoResponse) && Intrinsics.LJI(this.imFeatureCapability, ((IMSelfBizInfoResponse) obj).imFeatureCapability);
    }

    public final int hashCode() {
        IMFeatureCapability iMFeatureCapability = this.imFeatureCapability;
        if (iMFeatureCapability == null) {
            return 0;
        }
        return iMFeatureCapability.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMSelfBizInfoResponse(imFeatureCapability=");
        sbLIZ.append(this.imFeatureCapability);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
