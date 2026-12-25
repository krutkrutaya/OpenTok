package com.bytedance.android.sdk.ticketguard;

import X.03EW;
import X.08hb;
import X.08j3;
import X.C350409We;
import X.C359209Zo;
import android.util.Pair;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class CommonSnapshot extends LocalSnapshot {

    @03EW("host")
    public final String host;

    @03EW("logid")
    public final String logid;

    @03EW("path")
    public final String path;

    @03EW("request_client_cert")
    public final String request_client_cert;

    @03EW("request_csr")
    public final String request_csr;

    @03EW("request_iteration_version")
    public final String request_iteration_version;

    @03EW("request_ree_public_key")
    public final String request_ree_public_key;

    @03EW("request_version")
    public final String request_version;

    public CommonSnapshot(C350409We<?> c350409We) {
        08hb r3;
        String strLIZ;
        String strLIZ2;
        String strLIZ3;
        List<Pair> list;
        String str;
        String str2;
        P p = c350409We.LIZ;
        08j3 r2 = null;
        if (p != 0) {
            r3 = p.requestContent;
            if (r3 != null) {
                r2 = r3.LIZ;
            }
        } else {
            r3 = null;
        }
        this.logid = c350409We.LIZIZ;
        this.host = (r2 == null || (str2 = r2.host) == null) ? "" : str2;
        this.path = (r2 == null || (str = r2.path) == null) ? "" : str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (r3 != null && (list = r3.LIZIZ) != null) {
            for (Pair pair : list) {
                linkedHashMap.put(pair.first, pair.second);
            }
        }
        String str3 = (String) linkedHashMap.get("tt-ticket-guard-client-csr");
        this.request_csr = (str3 == null || (strLIZ3 = C359209Zo.LIZ(str3)) == null) ? "" : strLIZ3;
        String str4 = (String) linkedHashMap.get("tt-ticket-guard-client-cert");
        this.request_client_cert = (str4 == null || (strLIZ2 = C359209Zo.LIZ(str4)) == null) ? "" : strLIZ2;
        String str5 = (String) linkedHashMap.get("tt-ticket-guard-public-key");
        this.request_ree_public_key = (str5 == null || (strLIZ = C359209Zo.LIZ(str5)) == null) ? "" : strLIZ;
        String str6 = (String) linkedHashMap.get("tt-ticket-guard-iteration-version");
        this.request_iteration_version = str6 == null ? "" : str6;
        String str7 = (String) linkedHashMap.get("tt-ticket-guard-version");
        this.request_version = str7 != null ? str7 : "";
    }
}
