package com.ss.android.ugc.aweme.tako.ccl.net;

import X.02xx;
import X.0304;
import X.0305;
import X.03FD;
import X.03Tx;
import X.03Ys;
import X.C0JRO;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.tako.ccl.model.experiment.TakoDomainSwitchInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.experiment.TakoDomainSwitchModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TakoChunkRequestTimeoutInterceptor implements 03Ys {
    public final List<String> LL = 0304.LJIIJJI(new String[]{"1", "8", "9", "16", "18"});
    public final List<String> LLJJIJI;

    public TakoChunkRequestTimeoutInterceptor() {
        ArrayList arrayList;
        List<TakoDomainSwitchInfo> list;
        TakoDomainSwitchModel takoDomainSwitchModel = C0JRO.LIZ.LIZ.LIZ;
        if (takoDomainSwitchModel == null || (list = takoDomainSwitchModel.items) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                TakoDomainSwitchInfo takoDomainSwitchInfo = (TakoDomainSwitchInfo) obj;
                if (takoDomainSwitchInfo.op > 0 && 03Tx.LIZ(takoDomainSwitchInfo.domain) && (takoDomainSwitchInfo.intervalTimeout > 0 || takoDomainSwitchInfo.totalTimeout > 0)) {
                    arrayList2.add(obj);
                }
            }
            arrayList = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                arrayList.add(String.valueOf(((TakoDomainSwitchInfo) it2.next()).op));
            }
        }
        this.LLJJIJI = arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0038 A[Catch: Exception -> 0x0073, TryCatch #4 {Exception -> 0x0073, blocks: (B:16:0x0032, B:18:0x0038, B:19:0x0048, B:21:0x004e, B:23:0x0067), top: B:34:0x0032 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.String> LIZ(com.bytedance.retrofit2.client.Request r9) throws java.io.IOException {
        /*
            r8 = this;
            java.io.ByteArrayOutputStream r3 = new java.io.ByteArrayOutputStream
            r3.<init>()
            java.lang.String r2 = ""
            if (r9 == 0) goto L12
            com.bytedance.retrofit2.mime.TypedOutput r0 = r9.getBody()     // Catch: java.lang.Throwable -> L1a java.lang.Exception -> L1f
            if (r0 == 0) goto L12
            r0.writeTo(r3)     // Catch: java.lang.Throwable -> L1a java.lang.Exception -> L1f
        L12:
            java.lang.String r1 = r3.toString()     // Catch: java.lang.Throwable -> L1a java.lang.Exception -> L1f
            r3.close()     // Catch: java.lang.Exception -> L23
            goto L23
        L1a:
            r0 = move-exception
            r3.close()     // Catch: java.lang.Exception -> L1e
        L1e:
            throw r0
        L1f:
            r3.close()     // Catch: java.lang.Exception -> L22
        L22:
            r1 = r2
        L23:
            java.nio.charset.Charset r0 = java.nio.charset.StandardCharsets.UTF_8     // Catch: java.lang.Exception -> L2d
            java.lang.String r0 = r0.name()     // Catch: java.lang.Exception -> L2d
            java.lang.String r2 = java.net.URLDecoder.decode(r1, r0)     // Catch: java.lang.Exception -> L2d
        L2d:
            java.util.LinkedHashMap r7 = new java.util.LinkedHashMap
            r7.<init>()
            boolean r0 = X.03Tx.LIZ(r2)     // Catch: java.lang.Exception -> L73
            if (r0 == 0) goto L73
            java.lang.String r0 = "&"
            java.lang.String[] r0 = new java.lang.String[]{r0}     // Catch: java.lang.Exception -> L73
            r6 = 6
            r5 = 0
            java.util.List r0 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r2, r0, r5, r6)     // Catch: java.lang.Exception -> L73
            java.util.Iterator r4 = r0.iterator()     // Catch: java.lang.Exception -> L73
        L48:
            boolean r0 = r4.hasNext()     // Catch: java.lang.Exception -> L73
            if (r0 == 0) goto L73
            java.lang.Object r1 = r4.next()     // Catch: java.lang.Exception -> L73
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Exception -> L73
            java.lang.String r0 = "="
            java.lang.String[] r0 = new java.lang.String[]{r0}     // Catch: java.lang.Exception -> L73
            java.util.List r3 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r1, r0, r5, r6)     // Catch: java.lang.Exception -> L73
            boolean r0 = r3.isEmpty()     // Catch: java.lang.Exception -> L73
            r2 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L48
            java.lang.Object r1 = r3.get(r5)     // Catch: java.lang.Exception -> L73
            java.lang.Object r0 = r3.get(r2)     // Catch: java.lang.Exception -> L73
            r7.put(r1, r0)     // Catch: java.lang.Exception -> L73
            goto L48
        L73:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.ccl.net.TakoChunkRequestTimeoutInterceptor.LIZ(com.bytedance.retrofit2.client.Request):java.util.Map");
    }

    public final boolean LIZIZ(Request request) {
        Integer numLJIIJJI;
        String str = (String) ((LinkedHashMap) LIZ(request)).get("active_action_bar");
        return (str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null || numLJIIJJI.intValue() != 10) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0198  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06GO<?> intercept(X.070m r12) {
        /*
            Method dump skipped, instructions count: 430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.ccl.net.TakoChunkRequestTimeoutInterceptor.intercept(X.070m):X.06GO");
    }
}
