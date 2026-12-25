package X;

import com.bytedance.crash.Npth;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0Fsz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C01300Fsz {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:18:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.02LM r21, X.0FNu r22, X.0F5a r23) {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01300Fsz.LIZ(X.02LM, X.0FNu, X.0F5a):void");
    }

    public static void LIZIZ(String str, Throwable th, Map map) {
        Map mapLJII = 02y9.LJII();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            if (!c0.LJJJJJ((String) entry.getValue())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Npth.reportBizException("ec_mall_ug_refactor", th, str, mapLJII, linkedHashMap, true);
    }
}
