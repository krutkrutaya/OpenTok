package com.ss.android.ugc.aweme.localservice.network;

import X.02y4;
import X.03FD;
import X.0ZL4;
import X.C06GO;
import android.net.Uri;
import android.util.LruCache;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.experiment.TTKLSUserTraceConfig;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LocalServiceTraceBystander implements NetworkPartner.Bystander {
    public static final LocalServiceTraceBystander LIZ = new LocalServiceTraceBystander();
    public static final List<String> LIZIZ;
    public static final LruCache<String, 0ZL4> LIZJ;
    public static final LruCache<String, Unit> LIZLLL;

    static {
        03FD r0 = TTKLSUserTraceConfig.LIZ().networkPaths;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        LIZIZ = r0;
        LIZJ = new LruCache<>(10);
        LIZLLL = new LruCache<>(128);
    }

    public static Double LIZ(Number number, Number number2) {
        if (number == null || number2 == null) {
            return null;
        }
        return Double.valueOf(number.doubleValue() - number2.doubleValue());
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x0004  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJIIL(X.C06GO r6) {
        /*
            r5 = 0
            if (r6 == 0) goto L4
            goto L6
        L4:
            r4 = r5
            goto Lc
        L6:
            X.06uT r0 = r6.LIZ     // Catch: java.lang.Throwable -> L46
            if (r0 == 0) goto L4
            com.bytedance.retrofit2.mime.TypedInput r4 = r0.LJ     // Catch: java.lang.Throwable -> L46
        Lc:
            boolean r0 = r4 instanceof com.bytedance.retrofit2.mime.TypedByteArray     // Catch: java.lang.Throwable -> L46
            if (r0 == 0) goto L46
            r0 = r4
            com.bytedance.retrofit2.mime.TypedByteArray r0 = (com.bytedance.retrofit2.mime.TypedByteArray) r0     // Catch: java.lang.Throwable -> L46
            java.lang.String r1 = r0.mimeType()     // Catch: java.lang.Throwable -> L46
            java.util.Locale r0 = java.util.Locale.ROOT     // Catch: java.lang.Throwable -> L46
            java.lang.String r2 = r1.toLowerCase(r0)     // Catch: java.lang.Throwable -> L46
            java.lang.String r1 = "application/json"
            r0 = 0
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r2, r1, r0)     // Catch: java.lang.Throwable -> L46
            if (r0 == 0) goto L46
            org.json.JSONObject r3 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L46
            com.bytedance.retrofit2.mime.TypedByteArray r4 = (com.bytedance.retrofit2.mime.TypedByteArray) r4     // Catch: java.lang.Throwable -> L46
            byte[] r2 = r4.getBytes()     // Catch: java.lang.Throwable -> L46
            java.lang.String r1 = new java.lang.String     // Catch: java.lang.Throwable -> L46
            java.nio.charset.Charset r0 = kotlin.text.Charsets.UTF_8     // Catch: java.lang.Throwable -> L46
            r1.<init>(r2, r0)     // Catch: java.lang.Throwable -> L46
            r3.<init>(r1)     // Catch: java.lang.Throwable -> L46
            java.lang.String r0 = "ttls_error_reason"
            java.lang.Object r1 = r3.opt(r0)     // Catch: java.lang.Throwable -> L46
            boolean r0 = r1 instanceof java.lang.String     // Catch: java.lang.Throwable -> L46
            if (r0 == 0) goto L46
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L46
            return r1
        L46:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.localservice.network.LocalServiceTraceBystander.LJIIL(X.06GO):java.lang.String");
    }

    public final void LIZJ(C06GO<?> c06go) {
    }

    public final void LJ(Request request, C06GO<?> c06go, Throwable th) {
        String path = request.getPath();
        List<String> list = LIZIZ;
        if ((!list.isEmpty()) && list.contains(path)) {
            if (!request.isResponseStreaming()) {
                LJIILIIL(request, c06go, th);
                return;
            }
            String strLJIILJJIL = LJIILJJIL(request.getUrl());
            if (LIZLLL.remove(strLJIILJJIL) != null) {
                LJIILIIL(request, c06go, null);
            } else {
                LIZJ.put(strLJIILJJIL, new 0ZL4(request, c06go));
            }
        }
    }

    public final void LJII(Request request) {
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.lang.Integer, java.lang.String> LJIIIIZZ(org.json.JSONObject r5) {
        /*
            r4 = this;
            java.lang.String r1 = "code"
            boolean r0 = r5.has(r1)
            r3 = -1
            if (r0 == 0) goto L1c
            int r3 = r5.optInt(r1, r3)
        Ld:
            if (r3 != 0) goto L2a
            java.lang.String r2 = "success"
        L12:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r1.<init>(r0, r2)
            return r1
        L1c:
            java.lang.String r1 = "status_code"
            boolean r0 = r5.has(r1)
            if (r0 == 0) goto L2a
            int r3 = r5.optInt(r1, r3)
            goto Ld
        L2a:
            java.lang.String r1 = "message"
            boolean r0 = r5.has(r1)
            java.lang.String r2 = "unknown"
            if (r0 == 0) goto L3a
            java.lang.String r2 = r5.optString(r1, r2)
            goto L12
        L3a:
            java.lang.String r1 = "msg"
            boolean r0 = r5.has(r1)
            if (r0 == 0) goto L47
            java.lang.String r2 = r5.optString(r1, r2)
            goto L12
        L47:
            java.lang.String r1 = "status_msg"
            boolean r0 = r5.has(r1)
            if (r0 == 0) goto L12
            java.lang.String r2 = r5.optString(r1, r2)
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.localservice.network.LocalServiceTraceBystander.LJIIIIZZ(org.json.JSONObject):kotlin.Pair");
    }

    public final void LJIIJ(Request request) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:118:0x022d A[Catch: all -> 0x03f8, TryCatch #1 {all -> 0x03f8, blocks: (B:123:0x0245, B:125:0x0249, B:126:0x024b, B:128:0x024f, B:144:0x02c8, B:146:0x032b, B:147:0x0331, B:149:0x0335, B:154:0x0343, B:156:0x0352, B:157:0x035c, B:143:0x02c0, B:158:0x03f1, B:92:0x01cd, B:98:0x01f0, B:116:0x0220, B:118:0x022d, B:119:0x0231, B:95:0x01e6, B:102:0x01fc, B:104:0x0203, B:106:0x020b, B:107:0x020f, B:112:0x0218, B:130:0x0253, B:132:0x0266, B:134:0x026a, B:136:0x02a7, B:137:0x02ab, B:141:0x02bb), top: B:167:0x0162, inners: #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(com.bytedance.retrofit2.client.Request r17, X.C06GO<?> r18, java.lang.Throwable r19) {
        /*
            Method dump skipped, instructions count: 1027
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.localservice.network.LocalServiceTraceBystander.LJIILIIL(com.bytedance.retrofit2.client.Request, X.06GO, java.lang.Throwable):void");
    }

    public final String LJIILJJIL(String str) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Uri uri = UriProtector.parse(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(uri.getPath());
        sbLIZ.append("?_rticket=");
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "_rticket");
        } catch (Throwable unused) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
        }
        sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean enable() {
        return true;
    }

    public final void onException(Throwable th) {
    }
}
