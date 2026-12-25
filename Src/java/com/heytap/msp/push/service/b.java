package com.heytap.msp.push.service;

import X.02y4;
import com.heytap.mcssdk.d.e;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class b {
    public static final String a = "ParserFactory";
    public final Map<Integer, e> b;

    public static class a {
        public static final b a = new b();
    }

    public b() {
        this.b = new HashMap();
        b();
    }

    public static b a() {
        return a.a;
    }

    private void b() {
        this.b.put(4117, new com.heytap.msp.push.service.a());
        this.b.put(4120, new com.heytap.mcssdk.d.b());
        com.heytap.mcssdk.utils.e.b(a, "Default parsers registered automatically");
    }

    public e a(int i) {
        e eVar = this.b.get(Integer.valueOf(i));
        if (eVar == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("No parser found for message type: ");
            sbLIZ.append(i);
            com.heytap.mcssdk.utils.e.d(a, 02y4.LIZIZ(sbLIZ));
        }
        return eVar;
    }
}
