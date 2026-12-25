package com.ss.android.ugc.aweme.net.interceptor;

import X.C097G;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ResponseExtraParser {
    public static void LIZ(String str, C097G c097g) {
        OldErrorModel oldErrorModel = (OldErrorModel) GsonProtectorUtils.fromJson(new Gson(), str, OldErrorModel.class);
        OldErrorModel.Data data = oldErrorModel.data;
        c097g.LIZ = data == null ? 0 : data.error_code;
        c097g.LIZIZ = data == null ? null : data.description;
        c097g.LIZJ = null;
        if (data != null) {
            String str2 = data.verify_center_decision_conf;
            c097g.LIZJ = str2;
            if (TextUtils.isEmpty(str2)) {
                c097g.LIZJ = oldErrorModel.data.verify_center_secondary_decision_conf;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x00bd A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00aa A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C7060096i LIZIZ(java.lang.String r9) throws java.io.IOException {
        /*
            boolean r0 = android.text.TextUtils.isEmpty(r9)
            r8 = 0
            if (r0 == 0) goto L8
            return r8
        L8:
            X.03FC r5 = new X.03FC     // Catch: java.io.IOException -> Ld5
            java.io.StringReader r0 = new java.io.StringReader     // Catch: java.io.IOException -> Ld5
            r0.<init>(r9)     // Catch: java.io.IOException -> Ld5
            r5.<init>(r0)     // Catch: java.io.IOException -> Ld5
            X.03FE r1 = r5.LJLIIIL()     // Catch: java.lang.Throwable -> Ld0
            X.03FE r0 = X.C03FE.NULL     // Catch: java.lang.Throwable -> Ld0
            if (r1 != r0) goto L21
            r5.LJJLIIIJ()     // Catch: java.lang.Throwable -> Ld0
            r5.close()     // Catch: java.io.IOException -> L20
        L20:
            return r8
        L21:
            r0 = 1
            r5.LLJJIJI = r0     // Catch: java.lang.Throwable -> Ld0
            X.097G r4 = new X.097G     // Catch: java.lang.Throwable -> Ld0
            r4.<init>()     // Catch: java.lang.Throwable -> Ld0
            r5.LIZIZ()     // Catch: java.lang.Throwable -> Ld0
            r1 = -1
            r7 = 0
            r6 = 3
        L30:
            boolean r0 = r5.LJJIIZ()     // Catch: java.lang.Throwable -> Ld0
            if (r0 == 0) goto Lc2
            if (r6 <= 0) goto Lc2
            java.lang.String r3 = r5.LJJL()     // Catch: java.lang.Throwable -> Ld0
            int r0 = r3.hashCode()     // Catch: java.lang.Throwable -> Ld0
            switch(r0) {
                case -891699686: goto L9d;
                case 96965648: goto L75;
                case 248339892: goto L65;
                case 954925063: goto L50;
                case 1635686852: goto L47;
                default: goto L43;
            }     // Catch: java.lang.Throwable -> Ld0
        L43:
            r5.LJLLLL()     // Catch: java.lang.Throwable -> Ld0
            goto L30
        L47:
            java.lang.String r0 = "error_code"
            boolean r0 = r3.equals(r0)     // Catch: java.lang.Throwable -> Ld0
            if (r0 == 0) goto L43
            goto La6
        L50:
            java.lang.String r0 = "message"
            boolean r0 = r3.equals(r0)     // Catch: java.lang.Throwable -> Ld0
            if (r0 == 0) goto L43
            java.lang.String r3 = r5.LJJLIIIJL()     // Catch: java.lang.Throwable -> Ld0
            java.lang.String r0 = "error"
            boolean r0 = r0.equals(r3)     // Catch: java.lang.Throwable -> Ld0
            if (r0 == 0) goto L30
            goto Lb1
        L65:
            java.lang.String r0 = "status_msg"
            boolean r0 = r3.equals(r0)     // Catch: java.lang.Throwable -> Ld0
            if (r0 == 0) goto L43
            java.lang.String r0 = r5.LJJLIIIJL()     // Catch: java.lang.Throwable -> Ld0
            r4.LIZIZ = r0     // Catch: java.lang.Throwable -> Ld0
            goto Lb9
        L75:
            java.lang.String r0 = "extra"
            boolean r0 = r3.equals(r0)     // Catch: java.lang.Throwable -> Ld0
            if (r0 == 0) goto L43
            r5.LIZIZ()     // Catch: java.lang.Throwable -> Ld0
        L80:
            boolean r0 = r5.LJJIIZ()     // Catch: java.lang.Throwable -> Ld0
            if (r0 == 0) goto Lb4
            java.lang.String r3 = "now"
            java.lang.String r0 = r5.LJJL()     // Catch: java.lang.Throwable -> Ld0
            boolean r0 = r3.equals(r0)     // Catch: java.lang.Throwable -> Ld0
            if (r0 == 0) goto L99
            long r1 = r5.LJJJJZ()     // Catch: java.lang.Throwable -> Ld0
            int r6 = r6 + (-1)
            goto L80
        L99:
            r5.LJLLLL()     // Catch: java.lang.Throwable -> Ld0
            goto L80
        L9d:
            java.lang.String r0 = "status_code"
            boolean r0 = r3.equals(r0)     // Catch: java.lang.Throwable -> Ld0
            if (r0 == 0) goto L43
        La6:
            int r0 = r4.LIZ     // Catch: java.lang.Throwable -> Ld0
            if (r0 > 0) goto Lbd
            int r0 = r5.LJJIZ()     // Catch: java.lang.Throwable -> Ld0
            r4.LIZ = r0     // Catch: java.lang.Throwable -> Ld0
            goto Lb9
        Lb1:
            r7 = 1
            goto L30
        Lb4:
            r5.LJII()     // Catch: java.lang.Throwable -> Ld0
            goto L30
        Lb9:
            int r6 = r6 + (-1)
            goto L30
        Lbd:
            r5.LJLLLL()     // Catch: java.lang.Throwable -> Ld0
            goto L30
        Lc2:
            if (r7 == 0) goto Lc7
            LIZ(r9, r4)     // Catch: java.lang.Throwable -> Ld0
        Lc7:
            X.096i r0 = new X.096i     // Catch: java.lang.Throwable -> Ld0
            r0.<init>(r4, r1)     // Catch: java.lang.Throwable -> Ld0
            r5.close()     // Catch: java.io.IOException -> Lcf
        Lcf:
            return r0
        Ld0:
            if (r5 == 0) goto Ld5
            r5.close()
        Ld5:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.net.interceptor.ResponseExtraParser.LIZIZ(java.lang.String):X.096i");
    }
}
