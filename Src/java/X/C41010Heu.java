package X;

import java.util.Map;

/* renamed from: X.0Heu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C41010Heu implements 04EP {
    public final /* synthetic */ C39050Hbk LIZ;

    public C41010Heu(C39050Hbk c39050Hbk) {
        this.LIZ = c39050Hbk;
    }

    public final Map<String, String> getCommonParams() {
        Map<String, String> commonParams = this.LIZ.LIZIZ.getCommonParams();
        commonParams.put("oversea", this.LIZ.LJIIIIZZ ? "1" : "0");
        commonParams.remove("aid");
        commonParams.put("host_aid", this.LIZ.LIZ);
        return commonParams;
    }

    public final String getSessionId() {
        return null;
    }
}
