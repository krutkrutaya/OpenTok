package com.bytedance.helios.network;

import X.06qr;
import X.C0CJI;
import X.C0COM;
import X.C754102y9;
import com.bytedance.pumbaa.base2.define.PumbaaFieldDefineProvider;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class NetworkFieldDefineProvider implements PumbaaFieldDefineProvider {
    public final Map<String, C0COM> LIZ;

    public NetworkFieldDefineProvider() {
        C0CJI c0cji = C0CJI.CallSite;
        06qr r5 = 06qr.String;
        06qr r4 = 06qr.Any;
        this.LIZ = C754102y9.LJIIJJI(new Pair("url", new C0COM(c0cji, r5, "/data/extra")), new Pair("hybrid_channel", new C0COM(c0cji, r5, "/data/extra")), new Pair("hybrid_is_isolate", new C0COM(c0cji, r5, "/data/extra")), new Pair("hybrid_origin_url", new C0COM(c0cji, r5, "/data/extra")), new Pair("path", new C0COM(c0cji, r5, "/data/extra")), new Pair("cal_path", new C0COM(c0cji, r5, "/data/extra")), new Pair("query_fields", new C0COM(c0cji, r5, "/data/extra")), new Pair("query", new C0COM(c0cji, r4, "/data/extra")), new Pair("query_str", new C0COM(c0cji, r5, "/data/extra")), new Pair("query_mss", new C0COM(c0cji, r4, "/data/extra")), new Pair("header_fields", new C0COM(c0cji, r5, "/data/extra")), new Pair("header", new C0COM(c0cji, r4, "/data/extra")), new Pair("header_mss", new C0COM(c0cji, r4, "/data/extra")), new Pair("cookie_fields", new C0COM(c0cji, r5, "/data/extra")), new Pair("body_fields", new C0COM(c0cji, r5, "/data/extra")), new Pair("resp_header_fields", new C0COM(c0cji, r5, "/data/extra")), new Pair("resp_header", new C0COM(c0cji, r4, "/data/extra")), new Pair("resp_cookie_fields", new C0COM(c0cji, r5, "/data/extra")), new Pair("resp_body_fields", new C0COM(c0cji, r5, "/data/extra")), new Pair("body_string", new C0COM(c0cji, r5, "/data/extra")), new Pair("response_code", new C0COM(c0cji, r5, "/data/category")), new Pair("call_site", new C0COM(c0cji, r5, "/data/extra")), new Pair("hybrid_reason", new C0COM(c0cji, r5, "/data/category")), new Pair("scheme", new C0COM(c0cji, r5, "/data/category")), new Pair("method", new C0COM(c0cji, r5, "/data/category")), new Pair("sandbox_method", new C0COM(c0cji, r5, "/data/category")), new Pair("domain", new C0COM(c0cji, r5, "/data/category")), new Pair("domain_after_tnc", new C0COM(c0cji, r5, "/data/category")), new Pair("domain_type", new C0COM(c0cji, r5, "/data/category")), new Pair("event_source", new C0COM(c0cji, r5, "/data/category")), new Pair("event_type", new C0COM(c0cji, r5, "/data/category")), new Pair("exempted_id_list", new C0COM(c0cji, r5, "/data/category")), new Pair("is_in_sandbox_region", new C0COM(c0cji, r5, "/data/category")), new Pair("sandbox_region_criteria", new C0COM(c0cji, r5, "/data/category")), new Pair("sandbox_state", new C0COM(c0cji, r5, "/data/category")), new Pair("user_agent", new C0COM(c0cji, r5, "/data/extra")), new Pair("transition_dfid", new C0COM(c0cji, r5, "/data/category")), new Pair("report_reason", new C0COM(c0cji, r5, "/data/category")), new Pair("content_type", new C0COM(c0cji, r5, "/data/category")), new Pair("hybrid_router_dataflow_id", new C0COM(c0cji, r5, "/data/category")), new Pair("function_sig_name", new C0COM(c0cji, r5, "/data/category")), new Pair("sandbox_result", new C0COM(c0cji, r5, "/data/category")), new Pair("sandbox_channel", new C0COM(c0cji, r5, "/data/category")), new Pair("isolation_zone", new C0COM(c0cji, r5, "/data/category")), new Pair("dynamic_cdn_domain", new C0COM(c0cji, r5, "/data/category")), new Pair("ttnet_task_id", new C0COM(c0cji, r5, "/data/extra")), new Pair("hybrid_origin_url", new C0COM(c0cji, r5, "/data/extra")), new Pair("hybrid_origin_url_domain", new C0COM(c0cji, r5, "/data/extra")), new Pair("x_tt_logid", new C0COM(c0cji, r5, "/data/extra")), new Pair("x_tt_traceflag", new C0COM(c0cji, r5, "/data/category")));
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
        return "Network";
    }
}
