package com.bytedance.hybrid.spark.security.impl.service.gecko;

import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityGeckoCDNWriteService;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SparkSecurityGeckoCDNWriteServiceImpl implements SparkSecurityGeckoCDNWriteService {
    public final Function0<String> LIZ;

    public SparkSecurityGeckoCDNWriteServiceImpl(Function0<String> function0) {
        this.LIZ = function0;
        SparkSecurityGeckoRewriteSwitchList.LIZ();
        SparkSecurityGeckoRewriteConfigList.LIZ();
    }

    public final Function0<String> getGetIdc() {
        return this.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x03b4 A[PHI: r8
  0x03b4: PHI (r8v8 java.lang.String) = (r8v6 java.lang.String), (r8v10 java.lang.String) binds: [B:103:0x03b2, B:101:0x03ae] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.06Hi handleWillRewriteGeckoCDNWithEvent(X.06Hk r56) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1734
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.security.impl.service.gecko.SparkSecurityGeckoCDNWriteServiceImpl.handleWillRewriteGeckoCDNWithEvent(X.06Hk):X.06Hi");
    }

    public boolean interceptable() {
        return true;
    }
}
