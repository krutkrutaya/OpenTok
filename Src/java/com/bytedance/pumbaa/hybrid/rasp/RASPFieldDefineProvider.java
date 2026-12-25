package com.bytedance.pumbaa.hybrid.rasp;

import X.06qr;
import X.C0CJI;
import X.C0COM;
import X.C754102y9;
import com.bytedance.pumbaa.base2.define.PumbaaFieldDefineProvider;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RASPFieldDefineProvider implements PumbaaFieldDefineProvider {
    public final Map<String, C0COM> LIZ;

    public RASPFieldDefineProvider() {
        C0CJI c0cji = C0CJI.CallSite;
        06qr r6 = 06qr.String;
        this.LIZ = C754102y9.LJIIJJI(new Pair("source", new C0COM(c0cji, r6, "/data/category")), new Pair("type", new C0COM(c0cji, r6, "/data/category")), new Pair("querys", new C0COM(c0cji, r6, "/data/category")), new Pair("query_str", new C0COM(c0cji, r6, "/data/category")), new Pair("scheme", new C0COM(c0cji, r6, "/data/category")), new Pair("url", new C0COM(c0cji, r6, "/data/category")), new Pair("host", new C0COM(c0cji, r6, "/data/category")), new Pair("sl_domain", new C0COM(c0cji, r6, "/data/category")), new Pair("path", new C0COM(c0cji, r6, "/data/category")), new Pair("origin", new C0COM(c0cji, r6, "/data/category")), new Pair("referer", new C0COM(c0cji, r6, "/data/category")), new Pair("ua", new C0COM(c0cji, r6, "/data/category")), new Pair("jsb_name", new C0COM(c0cji, r6, "/data/category")), new Pair("jsb_namespace", new C0COM(c0cji, r6, "/data/category")), new Pair("parameters", new C0COM(c0cji, 06qr.Any, "/data/category")), new Pair("seclink_installed", new C0COM(c0cji, 06qr.Bool, "/data/category")));
    }

    @Override // com.bytedance.pumbaa.base2.define.PumbaaFieldDefineProvider
    public final boolean contains(String str) {
        return this.LIZ.containsKey(str);
    }

    @Override // com.bytedance.pumbaa.base2.define.PumbaaFieldDefineProvider
    public final C0COM query(String str) {
        return this.LIZ.get(str);
    }

    @Override // com.bytedance.pumbaa.base2.define.PumbaaFieldDefineProvider
    public final String triggerBiz() {
        return "RASP";
    }
}
