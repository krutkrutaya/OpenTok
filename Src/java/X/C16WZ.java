package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.16WZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16WZ {
    public static final /* synthetic */ int LJ = 0;
    public String LIZ = "";
    public final Map<String, Object> LIZIZ = new LinkedHashMap();
    public final Map<String, Object> LIZJ = new LinkedHashMap();
    public final Map<String, String> LIZLLL = new LinkedHashMap();

    public final void LIZ(Throwable th) {
        if (th == null) {
            return;
        }
        this.LIZLLL.put("error_message", th.toString());
        if (!this.LIZIZ.containsKey("error_code")) {
            this.LIZIZ.put("error_code", -1);
        }
        this.LIZIZ.put("error_type", th.getClass().getSimpleName());
    }

    public final void LIZIZ(Object obj) {
        this.LIZLLL.put("time_stamp_milli", obj.toString());
    }

    public final void LIZJ(Object obj, String str) {
        this.LIZLLL.put(str, obj.toString());
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0101  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.0hfA r13) throws org.json.JSONException {
        /*
            r12 = this;
            java.lang.String r8 = r12.LIZ
            java.util.Map<java.lang.String, java.lang.Object> r7 = r12.LIZIZ
            java.util.Map<java.lang.String, java.lang.Object> r6 = r12.LIZJ
            java.util.Map<java.lang.String, java.lang.String> r5 = r12.LIZLLL
            boolean r0 = kotlin.text.c0.LJJJJJ(r8)
            java.lang.String r4 = "livesdk_"
            java.lang.String r3 = "ttlive_"
            r2 = 0
            if (r0 != 0) goto L101
            X.0hfA r0 = X.0hfA.EVENT_TYPE_SLARDAR_LOG
            if (r13 == r0) goto Ld1
            X.0hfA r0 = X.0hfA.EVENT_TYPE_TEA_AND_SLARDAR_LOG
            if (r13 == r0) goto Ld1
            X.0hfA r0 = X.0hfA.EVENT_TYPE_LIVE_SDK_SLARDAR_LOG
            if (r13 == r0) goto Ld1
            X.0hfA r0 = X.0hfA.EVENT_TYPE_TEA_AND_LIVE_SDK_SLARDAR_LOG
            if (r13 == r0) goto Ld1
            boolean r0 = kotlin.text.w.LJJIIZ(r8, r4, r2)
            if (r0 != 0) goto L101
            boolean r0 = kotlin.text.w.LJJIIZ(r8, r3, r2)
            if (r0 != 0) goto L101
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r4)
            r0.append(r8)
            java.lang.String r1 = X.02y4.LIZIZ(r0)
        L3d:
            java.lang.String r10 = "pgc_subscription_payment"
            boolean r0 = kotlin.text.c0.LJJJJJ(r10)
            r0 = r0 ^ 1
            X.16Wp r0 = X.C1876316Wp.LIZ
            X.16Wg r11 = new X.16Wg
            r11.<init>(r1)
            java.util.Map r0 = X.0Xic.LIZIZ(r7)
            r11.LIZIZ(r0)
            java.util.Map r0 = X.0Xic.LIZIZ(r6)
            r11.LIZIZ(r0)
            java.util.Map r0 = X.0Xic.LIZIZ(r5)
            r11.LIZIZ(r0)
            java.lang.String r1 = r13.name()
            java.lang.String r0 = "monitor_platform"
            r11.LIZ(r1, r0)
            java.lang.String r9 = "monitor_biz_id"
            r11.LIZ(r10, r9)
            java.util.Map r0 = X.C1876316Wp.LIZ()
            r11.LIZIZ(r0)
            r11.LIZJ()
            X.0hfA r0 = X.0hfA.EVENT_TYPE_SLARDAR_LOG
            if (r13 == r0) goto L89
            X.0hfA r0 = X.0hfA.EVENT_TYPE_TEA_AND_SLARDAR_LOG
            if (r13 == r0) goto L89
            X.0hfA r0 = X.0hfA.EVENT_TYPE_LIVE_SDK_SLARDAR_LOG
            if (r13 == r0) goto L89
            X.0hfA r0 = X.0hfA.EVENT_TYPE_TEA_AND_LIVE_SDK_SLARDAR_LOG
            if (r13 != r0) goto Lc1
        L89:
            boolean r0 = kotlin.text.c0.LJJJJJ(r8)
            if (r0 != 0) goto Lad
            boolean r0 = kotlin.text.w.LJJIIZ(r8, r3, r2)
            if (r0 != 0) goto Lad
            boolean r0 = kotlin.text.w.LJJIIZ(r8, r4, r2)
            if (r0 == 0) goto Lc2
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r3)
            java.lang.String r0 = kotlin.text.c0.LJJJZ(r4, r8)
            r1.append(r0)
            java.lang.String r8 = X.02y4.LIZIZ(r1)
        Lad:
            org.json.JSONObject r0 = new org.json.JSONObject
            r0.<init>()
            X.0Xic.LIZ(r0, r7)
            X.0Xic.LIZ(r0, r6)
            X.0Xic.LIZ(r0, r5)
            r0.put(r9, r10)
            X.0qkp.LIZ(r8, r2, r0)
        Lc1:
            return
        Lc2:
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r3)
            r0.append(r8)
            java.lang.String r8 = X.02y4.LIZIZ(r0)
            goto Lad
        Ld1:
            boolean r0 = kotlin.text.w.LJJIIZ(r8, r3, r2)
            if (r0 != 0) goto L101
            boolean r0 = kotlin.text.w.LJJIIZ(r8, r4, r2)
            if (r0 == 0) goto Lf1
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r3)
            java.lang.String r0 = kotlin.text.c0.LJJJZ(r4, r8)
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            goto L3d
        Lf1:
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r3)
            r0.append(r8)
            java.lang.String r1 = X.02y4.LIZIZ(r0)
            goto L3d
        L101:
            r1 = r8
            goto L3d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C16WZ.LIZLLL(X.0hfA):void");
    }
}
