package com.bytedance.kmp.network.runtime;

import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.064S;
import X.06Lk;
import X.06su;
import X.06tE;
import X.0EC7;
import X.0ECU;
import X.0ECV;
import X.0EDA;
import X.0EIS;
import X.0EIZ;
import X.0r25;
import X.0r26;
import X.1U3b;
import X.1U41;
import X.C754102y9;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class KMPNetworkExecutorImpl implements IKMPNetworkExecutor {
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0087, code lost:
    
        r0 = java.lang.Character.valueOf(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x008f, code lost:
    
        if (r0 == null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0097, code lost:
    
        if (r0.charValue() != '{') goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0099, code lost:
    
        r0 = r11.LIZ.LIZLLL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x009d, code lost:
    
        if (r0 == null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x009f, code lost:
    
        r4 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00a7, code lost:
    
        if (r4.hasNext() == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00a9, code lost:
    
        r2 = r4.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b9, code lost:
    
        if (kotlin.text.w.LJIJJ(((X.06FZ) r2).LIZ, "x-tt-logid", true) == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00bb, code lost:
    
        r2 = (X.06FZ) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00bd, code lost:
    
        if (r2 == null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00bf, code lost:
    
        r2 = r2.LIZIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c1, code lost:
    
        if (r2 == null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00c7, code lost:
    
        if (r2.length() <= 0) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00c9, code lost:
    
        r3 = X.C128000fM.I3(new org.json.JSONObject(r3).put("_AME_Header_RequestID", r2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00d9, code lost:
    
        r2 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.1U3b LIZIZ(X.0EC7 r10, X.06GO r11, java.lang.Throwable r12) {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.kmp.network.runtime.KMPNetworkExecutorImpl.LIZIZ(X.0EC7, X.06GO, java.lang.Throwable):X.1U3b");
    }

    @Override // com.bytedance.kmp.network.runtime.IKMPNetworkExecutor
    public final Object LIZ(0EC7 r11, 0EDA r12) {
        06Lk r1;
        KmpNetworkRetrofitService kmpNetworkRetrofitService;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, null);
        if (iRetrofitFactory == null || (r1 = iRetrofitFactory.LIZ(r11.LIZ)) == null || (kmpNetworkRetrofitService = (KmpNetworkRetrofitService) r1.create(KmpNetworkRetrofitService.class)) == null) {
            return new 1U3b("Internal Error: Can not find service");
        }
        0r26 r0 = r11.LIZJ.LIZIZ();
        0r25 r7 = r0 != null ? new 0r25(r0, this, r11) : null;
        Map mapLIZ = r11.LIZJ.LIZ();
        if (mapLIZ == null) {
            mapLIZ = C754102y9.LJII();
        }
        06tE r9 = new 06tE();
        ((06su) r9).LJIIIIZZ = r11.LJ.LIZ;
        String str = r11.LIZLLL;
        if (str == null || !(!c0.LJJJJJ(str))) {
            0ECU r13 = r11.LIZJ;
            if (r13 instanceof 0ECV) {
                str = "GET";
            } else {
                if (!(r13 instanceof 1U41)) {
                    throw new IllegalArgumentException("kmp request not support this body yet.");
                }
                str = "POST";
            }
        }
        String str2 = r11.LIZIZ;
        Map map = r11.LJFF;
        r11.LJ.getClass();
        064S r3 = kmpNetworkRetrofitService.executeWithParams(str, str2, mapLIZ, map, r7, true, r9);
        boolean zBooleanValue = ((Boolean) 0EIS.LIZ.getValue()).booleanValue();
        046g r14 = new 046g(1, 040y.LIZLLL(r12));
        r14.LJJ();
        r3.enqueue(new 0EIZ(zBooleanValue, this, r11, r14));
        Object objLJIJJLI = r14.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r12);
        }
        return objLJIJJLI;
    }
}
