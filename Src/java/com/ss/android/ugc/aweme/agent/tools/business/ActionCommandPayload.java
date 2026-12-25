package com.ss.android.ugc.aweme.agent.tools.business;

import X.00fM;
import X.02y4;
import X.03EW;
import X.C0Jwx;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ActionCommandPayload implements C0Jwx {

    @03EW("message")
    public final String message;

    @03EW("success")
    public final boolean success;

    public ActionCommandPayload(boolean z, String str) {
        this.success = z;
        this.message = str;
    }

    @Override // X.C0Jwx
    public final String LIZ() {
        return this.message;
    }

    @Override // X.C0Jwx
    public final boolean LIZIZ() {
        return this.success;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ActionCommandPayload)) {
            return false;
        }
        ActionCommandPayload actionCommandPayload = (ActionCommandPayload) obj;
        return this.success == actionCommandPayload.success && Intrinsics.LJI(this.message, actionCommandPayload.message);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.success) * 31;
        String str = this.message;
        return iT2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActionCommandPayload(success=");
        sbLIZ.append(this.success);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
