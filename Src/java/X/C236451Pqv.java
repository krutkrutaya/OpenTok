package X;

import java.util.Locale;

/* renamed from: X.1Pqv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C236451Pqv {
    public static volatile C236461Pqw LIZ = C236461Pqw.LIZJ;

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0038, code lost:
    
        if (r1 >= (-899)) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0123 A[Catch: all -> 0x014a, TryCatch #1 {all -> 0x014a, blocks: (B:12:0x001e, B:81:0x00b9, B:51:0x0074, B:52:0x0077, B:53:0x007a, B:54:0x007d, B:55:0x0080, B:72:0x00a3, B:83:0x00c5, B:86:0x00d2, B:90:0x00df, B:91:0x00e3, B:93:0x00e9, B:111:0x0112, B:96:0x00f4, B:99:0x00f9, B:102:0x00fe, B:104:0x0102, B:113:0x0119, B:114:0x011d, B:116:0x0123, B:120:0x013d, B:122:0x0143), top: B:147:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00b4 A[FALL_THROUGH] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x00e9 A[Catch: all -> 0x014a, TryCatch #1 {all -> 0x014a, blocks: (B:12:0x001e, B:81:0x00b9, B:51:0x0074, B:52:0x0077, B:53:0x007a, B:54:0x007d, B:55:0x0080, B:72:0x00a3, B:83:0x00c5, B:86:0x00d2, B:90:0x00df, B:91:0x00e3, B:93:0x00e9, B:111:0x0112, B:96:0x00f4, B:99:0x00f9, B:102:0x00fe, B:104:0x0102, B:113:0x0119, B:114:0x011d, B:116:0x0123, B:120:0x013d, B:122:0x0143), top: B:147:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1PYO LIZ(int r9, java.lang.Throwable r10) {
        /*
            Method dump skipped, instructions count: 492
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C236451Pqv.LIZ(int, java.lang.Throwable):X.1PYO");
    }

    public static boolean LIZIZ(String str, String... strArr) {
        for (String str2 : strArr) {
            if (str.contains(str2)) {
                return true;
            }
        }
        return false;
    }

    public static int LIZJ(String str) {
        if (str != null && !str.isEmpty()) {
            String lowerCase = str.substring(0, Math.min(str.length(), 512)).toLowerCase(Locale.ROOT);
            if (LIZIZ(lowerCase, "err_name_not_resolved", "unknownhostexception", "unable to resolve host", "name resolution failed", "no address associated with hostname")) {
                return 102;
            }
            if (LIZIZ(lowerCase, "sslhandshakeexception", "sslprotocolexception", "certpathvalidatorexception", "err_ssl_", "err_cert_", "ssl handshake", "tls handshake")) {
                return 104;
            }
            if (LIZIZ(lowerCase, "sockettimeoutexception", "err_timed_out", "err_connection_timed_out", "timed out", "timeout")) {
                return 105;
            }
            if (LIZIZ(lowerCase, "connectexception", "err_connection_refused", "err_connection_failed", "err_address_unreachable", "failed to connect", "connection refused", "connection reset", "connection aborted", "network is unreachable")) {
                return 103;
            }
            if (LIZIZ(lowerCase, "err_internet_disconnected", "err_network_changed", "internet disconnected", "network changed")) {
                return 106;
            }
        }
        return 0;
    }

    public static C1PYO LIZLLL(int i, C236471Pqx c236471Pqx, String str) {
        return c236471Pqx == null ? new C1PYO(i, 0, null, str) : new C1PYO(i, c236471Pqx.LIZIZ, c236471Pqx.LIZ, str);
    }
}
