package com.ss.android.ugc.aweme.localservice.live.common.api.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BCSwitchStatusResponse extends BaseResponse {

    @03EW("bc_switch_on")
    public final Boolean bcSwitchOn;

    @03EW("bc_switch_read_only")
    public final Boolean bcSwitchReadOnly;

    public BCSwitchStatusResponse() {
        this(null, null);
    }

    public BCSwitchStatusResponse(Boolean bool, Boolean bool2) {
        this.bcSwitchOn = bool;
        this.bcSwitchReadOnly = bool2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BCSwitchStatusResponse)) {
            return false;
        }
        BCSwitchStatusResponse bCSwitchStatusResponse = (BCSwitchStatusResponse) obj;
        return Intrinsics.LJI(this.bcSwitchOn, bCSwitchStatusResponse.bcSwitchOn) && Intrinsics.LJI(this.bcSwitchReadOnly, bCSwitchStatusResponse.bcSwitchReadOnly);
    }

    public final int hashCode() {
        Boolean bool = this.bcSwitchOn;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.bcSwitchReadOnly;
        return iHashCode + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BCSwitchStatusResponse(bcSwitchOn=");
        sbLIZ.append(this.bcSwitchOn);
        sbLIZ.append(", bcSwitchReadOnly=");
        sbLIZ.append(this.bcSwitchReadOnly);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
