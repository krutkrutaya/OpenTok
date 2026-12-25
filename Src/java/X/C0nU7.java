package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0NU7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NU7 implements 04EP {
    public final /* synthetic */ 0Ple LIZ;

    public C0NU7(0Ple r1) {
        this.LIZ = r1;
    }

    public final Map<String, String> getCommonParams() {
        HashMap map = new HashMap();
        map.put("host_aid", String.valueOf(this.LIZ.LIZ.getAid()));
        map.put("oversea", "1");
        return map;
    }

    public final String getSessionId() {
        return null;
    }
}
