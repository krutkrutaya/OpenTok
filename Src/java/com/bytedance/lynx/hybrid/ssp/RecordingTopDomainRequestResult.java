package com.bytedance.lynx.hybrid.ssp;

import X.02y4;
import X.0Rp4;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RecordingTopDomainRequestResult {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final RequestMeta LIZJ;
    public final 0Rp4 LIZLLL;
    public final String LJ;

    public RecordingTopDomainRequestResult(boolean z, boolean z2, RequestMeta requestMeta, 0Rp4 r4, String str) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = requestMeta;
        this.LIZLLL = r4;
        this.LJ = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordingTopDomainRequestResult(isSuccess=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasSendNetRequest=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", requestMeta=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", error=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
