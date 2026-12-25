package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1U0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C291881U0c {
    /* JADX WARN: Removed duplicated region for block: B:15:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZ(java.lang.Integer r4, java.lang.String r5, java.lang.String r6, java.lang.String r7, java.lang.String r8) {
        /*
            r0 = 3
            kotlin.Pair[] r2 = new kotlin.Pair[r0]
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "error_stage"
            r1.<init>(r0, r5)
            r0 = 0
            r2[r0] = r1
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "error_code"
            r1.<init>(r0, r6)
            r0 = 1
            r2[r0] = r1
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "error_message"
            r1.<init>(r0, r7)
            r0 = 2
            r2[r0] = r1
            java.util.Map r2 = X.02y9.LJIIJJI(r2)
            if (r8 == 0) goto L51
            int r1 = r8.hashCode()
            r0 = -1706012862(0xffffffff9a504f42, float:-4.3077416E-23)
            if (r1 == r0) goto L82
            r0 = -294502320(0xffffffffee724050, float:-1.874328E28)
            if (r1 == r0) goto L79
            r0 = -263438513(0xfffffffff04c3f4f, float:-2.5284591E29)
            if (r1 != r0) goto L44
            java.lang.String r0 = "resume_timeout"
            boolean r0 = r8.equals(r0)
            if (r0 == 0) goto L44
        L42:
            java.lang.String r8 = "timeout"
        L44:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "fail_reason"
            r1.<init>(r0, r8)
            java.util.Map r0 = X.02y8.LJ(r1)
            if (r0 != 0) goto L55
        L51:
            java.util.Map r0 = X.02y9.LJII()
        L55:
            java.util.Map r3 = X.02y9.LJIILLIIL(r2, r0)
            if (r4 == 0) goto L70
            int r0 = r4.intValue()
            java.lang.String r2 = java.lang.String.valueOf(r0)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "http_status"
            r1.<init>(r0, r2)
            java.util.Map r0 = X.02y8.LJ(r1)
            if (r0 != 0) goto L74
        L70:
            java.util.Map r0 = X.02y9.LJII()
        L74:
            java.util.Map r0 = X.02y9.LJIILLIIL(r3, r0)
            return r0
        L79:
            java.lang.String r0 = "network_timeout"
            boolean r0 = r8.equals(r0)
            if (r0 != 0) goto L42
            goto L44
        L82:
            java.lang.String r0 = "cart_timeout"
            boolean r0 = r8.equals(r0)
            if (r0 != 0) goto L42
            goto L44
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C291881U0c.LIZ(java.lang.Integer, java.lang.String, java.lang.String, java.lang.String, java.lang.String):java.util.Map");
    }

    public static Map LIZIZ(String str, C291931U0h c291931U0h, String str2, String str3, String str4, 1Enu r9) {
        1Enu r0;
        if (c291931U0h != null) {
            String str5 = c291931U0h.LJ;
            if (str5 == null || str5.length() == 0) {
                Integer num = c291931U0h.LJFF;
                if (num != null) {
                    str2 = num.toString();
                }
            } else {
                str2 = str5;
            }
            String str6 = c291931U0h.LJI;
            if (str6 != null && str6.length() != 0) {
                str3 = str6;
            }
        }
        if (LIZLLL(c291931U0h)) {
            str4 = "timeout";
        }
        if (c291931U0h != null && (r0 = c291931U0h.LJIIIIZZ) != null) {
            r9 = r0;
        } else if (r9 == null) {
            return LIZ(c291931U0h != null ? c291931U0h.LJII : null, str, str2, str3, str4);
        }
        String errorCode = r9.getErrorCode();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r9.getErrorMessage());
        sbLIZ.append(" [");
        sbLIZ.append(str2);
        sbLIZ.append("]: ");
        sbLIZ.append(str3);
        return LIZ(c291931U0h != null ? c291931U0h.LJII : null, "browser_session", errorCode, 02y4.LIZIZ(sbLIZ), str4);
    }

    public static boolean LIZLLL(C291931U0h c291931U0h) {
        if (!Intrinsics.LJI(c291931U0h != null ? c291931U0h.LIZIZ : null, "PaymentRequestTimedOut")) {
            if (!Intrinsics.LJI(c291931U0h != null ? c291931U0h.LIZIZ : null, "BrowserSessionTimedOut")) {
                if (c291931U0h == null) {
                    return false;
                }
                Integer num = c291931U0h.LIZJ;
                if (num == null || num.intValue() != 408) {
                    if (c291931U0h == null) {
                        return false;
                    }
                    Integer num2 = c291931U0h.LIZJ;
                    if (num2 != null && num2.intValue() == 504) {
                        return true;
                    }
                    Integer num3 = c291931U0h.LJII;
                    if (num3 != null && num3.intValue() == 408) {
                        return true;
                    }
                    Integer num4 = c291931U0h.LJII;
                    return num4 != null && num4.intValue() == 504;
                }
            }
        }
        return true;
    }
}
