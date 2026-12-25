package com.ss.android.ugc.aweme.share;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ClientScopeResponse {

    @03EW("data")
    public final ScopeData data;

    @03EW("message")
    public final String message;

    public ClientScopeResponse(ScopeData scopeData, String str) {
        this.data = scopeData;
        this.message = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClientScopeResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
