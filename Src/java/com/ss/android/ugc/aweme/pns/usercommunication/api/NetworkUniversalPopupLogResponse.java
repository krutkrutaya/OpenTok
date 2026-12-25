package com.ss.android.ugc.aweme.pns.usercommunication.api;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class NetworkUniversalPopupLogResponse implements Serializable {

    @03EW("impr_id")
    public final String imprId;

    public NetworkUniversalPopupLogResponse() {
        this("");
    }

    public NetworkUniversalPopupLogResponse(String str) {
        this.imprId = str;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("NetworkUniversalPopupLogResponse(imprId=");
        sbLIZ.append(this.imprId);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
