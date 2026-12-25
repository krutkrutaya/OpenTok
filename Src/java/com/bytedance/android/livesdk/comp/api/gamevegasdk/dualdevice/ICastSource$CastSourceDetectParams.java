package com.bytedance.android.livesdk.comp.api.gamevegasdk.dualdevice;

import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ICastSource$CastSourceDetectParams {
    public final String ip;
    public final int port;

    public ICastSource$CastSourceDetectParams(String str, int i) {
        this.ip = str;
        this.port = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ICastSource$CastSourceDetectParams)) {
            return false;
        }
        ICastSource$CastSourceDetectParams iCastSource$CastSourceDetectParams = (ICastSource$CastSourceDetectParams) obj;
        return Intrinsics.LJI(this.ip, iCastSource$CastSourceDetectParams.ip) && this.port == iCastSource$CastSourceDetectParams.port;
    }

    public int hashCode() {
        return (this.ip.hashCode() * 31) + this.port;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CastSourceDetectParams(ip=");
        sbLIZ.append(this.ip);
        sbLIZ.append(", port=");
        sbLIZ.append(this.port);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
