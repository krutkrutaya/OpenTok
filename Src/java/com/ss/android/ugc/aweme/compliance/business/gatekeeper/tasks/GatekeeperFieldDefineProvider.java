package com.ss.android.ugc.aweme.compliance.business.gatekeeper.tasks;

import X.06qr;
import X.C0CJI;
import X.C0COM;
import X.C754102y9;
import com.bytedance.pumbaa.base2.define.PumbaaFieldDefineProvider;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class GatekeeperFieldDefineProvider implements PumbaaFieldDefineProvider {
    public final Map<String, C0COM> LIZ;

    public GatekeeperFieldDefineProvider() {
        C0CJI c0cji = C0CJI.CallSite;
        06qr r7 = 06qr.String;
        06qr r4 = 06qr.Bool;
        this.LIZ = C754102y9.LJIIJJI(new Pair("current_page_name", new C0COM(c0cji, r7, "/data/extra")), new Pair("has_consent", new C0COM(c0cji, r4, "/data/extra")), new Pair("should_force_login", new C0COM(c0cji, r4, "/data/extra")), new Pair("current_web_page_url", new C0COM(c0cji, r7, "/data/extra")), new Pair("is_nuj_status", new C0COM(c0cji, r4, "/data/category")));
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
        return "GateKeeper";
    }
}
