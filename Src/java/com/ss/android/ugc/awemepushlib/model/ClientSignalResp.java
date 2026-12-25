package com.ss.android.ugc.awemepushlib.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ClientSignalResp extends BaseResponse {

    @03EW("code")
    public final int code;

    @03EW("push_plans")
    public final List<PushPlanEntry> pushPlans;

    @03EW("reason")
    public final String reason;

    public ClientSignalResp() {
        this(0, null, null);
    }

    public ClientSignalResp(int i, String str, List<PushPlanEntry> list) {
        this.code = i;
        this.reason = str;
        this.pushPlans = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClientSignalResp)) {
            return false;
        }
        ClientSignalResp clientSignalResp = (ClientSignalResp) obj;
        return this.code == clientSignalResp.code && Intrinsics.LJI(this.reason, clientSignalResp.reason) && Intrinsics.LJI(this.pushPlans, clientSignalResp.pushPlans);
    }

    public final int hashCode() {
        int i = this.code * 31;
        String str = this.reason;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        List<PushPlanEntry> list = this.pushPlans;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClientSignalResp(code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.reason);
        sbLIZ.append(", pushPlans=");
        sbLIZ.append(this.pushPlans);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
