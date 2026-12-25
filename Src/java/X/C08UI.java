package X;

import java.util.Map;

/* renamed from: X.08UI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08UI {
    public final String LIZ;
    public final String LIZIZ;
    public final Map<String, Object> LIZJ;
    public final Map<String, Object> LIZLLL;

    public C08UI(C08UC c08uc) {
        this.LIZ = c08uc.LIZ;
        this.LIZIZ = c08uc.LIZIZ;
        this.LIZJ = c08uc.LIZJ;
        this.LIZLLL = c08uc.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SDKCallRequest(sdkDescriptor='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("', methodName='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("', methodParams=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", extraParams=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
