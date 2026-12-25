package X;

import java.net.SocketTimeoutException;
import java.net.URI;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1U0a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C291861U0a {
    public static boolean LIZ(Throwable th) {
        if (th instanceof SocketTimeoutException) {
            return true;
        }
        if (!(th instanceof C56560AcU)) {
            return false;
        }
        C56560AcU c56560AcU = (C56560AcU) th;
        return c56560AcU.getStatusCode() <= 0 && 0tn1.LIZ.contains(Integer.valueOf(c56560AcU.getCronetInternalErrorCode()));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C291931U0h LIZIZ(java.lang.String r13, java.lang.String r14, java.lang.Throwable r15) {
        /*
            r5 = r13
            r4 = r15
            boolean r0 = r4 instanceof X.C1U0T
            r13 = 0
            if (r0 == 0) goto L7a
            r0 = r4
            X.1U0T r0 = (X.C1U0T) r0
            if (r0 == 0) goto L7a
            X.1U0h r2 = r0.getFailure()
            if (r2 == 0) goto L7b
            java.lang.String r1 = r2.LIZIZ
        L14:
            java.lang.String r0 = "BrowserSessionTimedOut"
            boolean r3 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r2 == 0) goto L78
            java.lang.Integer r12 = r2.LJII
        L1e:
            r1 = 0
        L1f:
            if (r3 != 0) goto L76
            boolean r0 = LIZ(r4)
            if (r0 != 0) goto L76
            boolean r0 = r4 instanceof X.07fd
            if (r0 != 0) goto L76
            r3 = 0
        L2c:
            if (r12 != 0) goto L3b
            boolean r0 = r4 instanceof X.0qgg
            if (r0 == 0) goto L74
            r0 = r4
            X.0qgg r0 = (X.0qgg) r0
            if (r0 == 0) goto L74
            java.lang.Integer r12 = r0.getHttpStatus()
        L3b:
            if (r4 == 0) goto L72
            java.lang.Throwable r4 = r4.getCause()
        L41:
            int r1 = r1 + 1
            r0 = 8
            if (r1 < r0) goto L1f
            X.1U0h r4 = new X.1U0h
            if (r2 == 0) goto L50
            java.lang.String r0 = r2.LIZ
            if (r0 == 0) goto L50
            r5 = r0
        L50:
            if (r3 == 0) goto L6a
            java.lang.String r6 = "PaymentRequestTimedOut"
        L54:
            r7 = 0
            if (r2 == 0) goto L66
            java.lang.String r9 = r2.LJ
            java.lang.Integer r10 = r2.LJFF
            java.lang.String r11 = r2.LJI
            X.1Enu r13 = r2.LJIIIIZZ
        L5f:
            r14 = 12
            r8 = r7
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
            return r4
        L66:
            r9 = r13
            r10 = r13
            r11 = r13
            goto L5f
        L6a:
            if (r2 == 0) goto L70
            java.lang.String r6 = r2.LIZIZ
            if (r6 != 0) goto L54
        L70:
            r6 = r14
            goto L54
        L72:
            r4 = r13
            goto L41
        L74:
            r12 = r13
            goto L3b
        L76:
            r3 = 1
            goto L2c
        L78:
            r12 = r13
            goto L1e
        L7a:
            r2 = r13
        L7b:
            r1 = r13
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C291861U0a.LIZIZ(java.lang.String, java.lang.String, java.lang.Throwable):X.1U0h");
    }

    public static void LIZJ(String str) {
        boolean z = true;
        if (!(!c0.LJJJJJ(str)) || str.length() > 253) {
            z = false;
            break;
        }
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (!Character.isLetterOrDigit(cCharAt) && cCharAt != '.' && cCharAt != '-') {
                z = false;
                break;
            }
        }
        if (!z) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(str);
        if (Intrinsics.LJI(URI.create(02y4.LIZIZ(sbLIZ)).getHost(), str)) {
            return;
        }
        "Failed requirement.".toString();
        throw new IllegalArgumentException("Failed requirement.");
    }
}
