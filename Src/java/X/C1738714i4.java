package X;

import com.ss.android.ugc.aweme.pns.consent.collector.api.CollectConsentParam;

/* renamed from: X.14i4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1738714i4 {
    public final boolean LIZ;
    public final int LIZIZ;
    public final CollectConsentParam LIZJ;
    public final String LIZLLL;

    public C1738714i4(boolean z, int i, CollectConsentParam collectConsentParam, String str) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = collectConsentParam;
        this.LIZLLL = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FBVInfoAccessDecisionResult(needCollectConsent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resultCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", collectConsentParam=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", rowData=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
