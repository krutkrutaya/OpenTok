package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.01M5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01M5 {
    /* JADX WARN: Removed duplicated region for block: B:25:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x007c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[LOOP:0: B:7:0x002b->B:45:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZ(X.C01M4 r10, X.C01CP r11) {
        /*
            java.lang.String r1 = r11.LIZJ
            java.lang.String r0 = r10.LIZ
            boolean r9 = LIZIZ(r1, r0)
            java.lang.String r1 = r11.LIZIZ
            java.lang.String r0 = r10.LIZIZ
            boolean r8 = LIZIZ(r1, r0)
            java.lang.String r1 = r11.LIZLLL
            java.lang.String r0 = r10.LIZJ
            boolean r7 = LIZIZ(r1, r0)
            java.util.Map<java.lang.String, java.lang.Object> r1 = r10.LIZLLL
            r6 = 1
            if (r1 == 0) goto L9b
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L9b
            java.util.Set r0 = r1.entrySet()
            java.util.Iterator r5 = r0.iterator()
        L2b:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L9b
            java.lang.Object r0 = r5.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r4 = r0.getKey()
            java.lang.String r4 = (java.lang.String) r4
            java.lang.Object r3 = r0.getValue()
            boolean r0 = r11.LIZ
            r2 = 0
            java.lang.String r1 = "ad_extra_data"
            if (r0 == 0) goto L86
            X.05hD r0 = r11.LJI
            if (r0 == 0) goto L52
            java.lang.Object r0 = r0.LJFF(r4)
            if (r0 != 0) goto L6c
        L52:
            X.05hD r0 = r11.LJI
            if (r0 == 0) goto L99
            java.lang.Object r0 = r0.LJI(r1)
            if (r0 == 0) goto L99
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L99
            org.json.JSONObject r0 = X.05xu.LIZ(r0)
            java.lang.Object r0 = r0.opt(r4)
        L6a:
            if (r0 == 0) goto L99
        L6c:
            java.lang.String r0 = r0.toString()
        L70:
            if (r3 == 0) goto L76
            java.lang.String r2 = r3.toString()
        L76:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 != 0) goto L2b
            r0 = 0
        L7d:
            if (r9 == 0) goto L9d
            if (r8 == 0) goto L9d
            if (r7 == 0) goto L9d
            if (r0 == 0) goto L9d
            return r6
        L86:
            org.json.JSONObject r0 = r11.LJFF
            if (r0 == 0) goto L99
            java.lang.String r0 = r0.optString(r1)
            if (r0 == 0) goto L99
            org.json.JSONObject r0 = X.05xu.LIZ(r0)
            java.lang.Object r0 = r0.opt(r4)
            goto L6a
        L99:
            r0 = r2
            goto L70
        L9b:
            r0 = 1
            goto L7d
        L9d:
            r6 = 0
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01M5.LIZ(X.01M4, X.01CP):boolean");
    }

    public static final boolean LIZIZ(String str, String str2) {
        if (Intrinsics.LJI(str, str2) || Intrinsics.LJI(str2, "all")) {
            return true;
        }
        return c0.LJJJJJ(str) && Intrinsics.LJI(str2, "null");
    }
}
