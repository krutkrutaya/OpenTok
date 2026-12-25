package com.bytedance.pumbaa.hybrid.monitor.webview.pipeline;

import X.06qr;
import X.C0CJI;
import X.C0COM;
import X.C754102y9;
import com.bytedance.pumbaa.base2.define.PumbaaFieldDefineProvider;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class WebRouterFieldDefineProvider implements PumbaaFieldDefineProvider {
    public final Map<String, C0COM> LIZ;

    public WebRouterFieldDefineProvider() {
        C0CJI c0cji = C0CJI.CallSite;
        06qr r7 = 06qr.String;
        06qr r8 = 06qr.StringArray;
        06qr r4 = 06qr.Long;
        this.LIZ = C754102y9.LJIIJJI(new Pair("scheme", new C0COM(c0cji, r7, "/data/category")), new Pair("url", new C0COM(c0cji, r7, "/data/extra")), new Pair("domain", new C0COM(c0cji, r7, "/data/category")), new Pair("domain_type", new C0COM(c0cji, r7, "/data/category")), new Pair("query_fields", new C0COM(c0cji, r7, "/data/extra")), new Pair("path", new C0COM(c0cji, r7, "/data/extra")), new Pair("event_type", new C0COM(c0cji, r7, "/data/category")), new Pair("webrouter_view_class", new C0COM(c0cji, r7, "/data/extra")), new Pair("webrouter_view_webclient", new C0COM(c0cji, r7, "/data/extra")), new Pair("webrouter_view_chromeclient", new C0COM(c0cji, r7, "/data/extra")), new Pair("webrouter_view_hierarchy", new C0COM(c0cji, r7, "/data/extra")), new Pair("webrouter_type", new C0COM(c0cji, r7, "/data/extra")), new Pair("webrouter_container_type", new C0COM(c0cji, r7, "/data/extra")), new Pair("webrouter_container_name", new C0COM(c0cji, r7, "/data/extra")), new Pair("webrouter_caller", new C0COM(c0cji, r7, "/data/category")), new Pair("webrouter_callee", new C0COM(c0cji, r7, "/data/category")), new Pair("webrouter_caller_component", new C0COM(c0cji, r7, "/data/extra")), new Pair("webrouter_router_url", new C0COM(c0cji, r7, "/data/extra")), new Pair("webrouter_router_path", new C0COM(c0cji, r7, "/data/extra")), new Pair("webrouter_router_query_field", new C0COM(c0cji, r8, "/data/extra")), new Pair("webrouter_session_id", new C0COM(c0cji, r7, "/data/extra")), new Pair("webrouter_jump_times", new C0COM(c0cji, r4, "/data/extra")), new Pair("webrouter_spark_runtime", new C0COM(c0cji, r7, "/data/extra")), new Pair("webrouter_spark_uiType", new C0COM(c0cji, r7, "/data/category")), new Pair("webrouter_sec_link_scene", new C0COM(c0cji, r7, "/data/category")), new Pair("webrouter_is_interior", new C0COM(c0cji, r7, "/data/category")), new Pair("webrouter_caller_stack", new C0COM(c0cji, r7, "/data/extra")), new Pair("webrouter_pre_url_info", new C0COM(c0cji, r8, "/data/extra")), new Pair("webrouter_full_url", new C0COM(c0cji, r7, "/data/extra")), new Pair("webrouter_page_start_time", new C0COM(c0cji, r4, "/data/extra")));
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
        return "WebRouter";
    }
}
