package X;

import android.os.Build;
import android.text.TextUtils;

/* renamed from: X.042C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C042C {
    public static String LIZ() {
        StringBuilder sb = new StringBuilder();
        try {
            String[] strArr = Build.SUPPORTED_ABIS;
            if (strArr.length > 0) {
                StringBuilder sb2 = new StringBuilder();
                for (int i = 0; i < strArr.length; i++) {
                    try {
                        sb2.append(strArr[i]);
                        if (i != strArr.length - 1) {
                            sb2.append(", ");
                        }
                    } catch (Exception unused) {
                        sb = sb2;
                    }
                }
                sb = sb2;
            }
        } catch (Exception unused2) {
        }
        String string = sb.toString();
        return TextUtils.isEmpty(string) ? "unknown" : string;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0067 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:63:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ() throws java.lang.Throwable {
        /*
            java.lang.String r6 = ":"
            r1 = 0
            X.03GM r5 = new X.03GM     // Catch: java.lang.Throwable -> L43 java.io.IOException -> L54
            java.lang.String r0 = "/proc/cpuinfo"
            r5.<init>(r0)     // Catch: java.lang.Throwable -> L43 java.io.IOException -> L54
            java.io.BufferedReader r4 = new java.io.BufferedReader     // Catch: java.io.IOException -> L40 java.lang.Throwable -> L46
            r4.<init>(r5)     // Catch: java.io.IOException -> L40 java.lang.Throwable -> L46
        Lf:
            java.lang.String r1 = r4.readLine()     // Catch: java.lang.Throwable -> L3e java.io.IOException -> L41
            if (r1 == 0) goto L5d
            boolean r0 = r1.contains(r6)     // Catch: java.lang.Throwable -> L3e java.io.IOException -> L41
            if (r0 == 0) goto Lf
            java.lang.String[] r3 = r1.split(r6)     // Catch: java.lang.Throwable -> L3e java.io.IOException -> L41
            r2 = 0
            r1 = r3[r2]     // Catch: java.lang.Throwable -> L3e java.io.IOException -> L41
            java.lang.String r0 = "Hardware"
            boolean r0 = r1.contains(r0)     // Catch: java.lang.Throwable -> L3e java.io.IOException -> L41
            if (r0 != 0) goto L34
            r1 = r3[r2]     // Catch: java.lang.Throwable -> L3e java.io.IOException -> L41
            java.lang.String r0 = "model name"
            boolean r0 = r1.contains(r0)     // Catch: java.lang.Throwable -> L3e java.io.IOException -> L41
            if (r0 == 0) goto Lf
        L34:
            r0 = 1
            r0 = r3[r0]     // Catch: java.lang.Throwable -> L3e java.io.IOException -> L41
            r5.close()     // Catch: java.io.IOException -> L3d
            r4.close()     // Catch: java.io.IOException -> L3d
        L3d:
            return r0
        L3e:
            r0 = move-exception
            goto L48
        L40:
            r4 = r1
        L41:
            r1 = r5
            goto L55
        L43:
            r0 = move-exception
            r4 = r1
            goto L49
        L46:
            r0 = move-exception
            r4 = r1
        L48:
            r1 = r5
        L49:
            if (r1 == 0) goto L4e
            r1.close()     // Catch: java.io.IOException -> L53
        L4e:
            if (r4 == 0) goto L53
            r4.close()     // Catch: java.io.IOException -> L53
        L53:
            throw r0
        L54:
            r4 = r1
        L55:
            if (r1 == 0) goto L5a
            r1.close()     // Catch: java.io.IOException -> L63
        L5a:
            if (r4 == 0) goto L63
            goto L60
        L5d:
            r5.close()     // Catch: java.io.IOException -> L63
        L60:
            r4.close()     // Catch: java.io.IOException -> L63
        L63:
            java.lang.String r0 = android.os.Build.BOARD
            if (r0 != 0) goto L6a
            java.lang.String r0 = "unknown"
        L6a:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C042C.LIZIZ():java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZJ() {
        /*
            r9 = 1024(0x400, double:5.06E-321)
            r0 = 0
            r5 = 0
            r7 = 0
            java.io.BufferedReader r6 = new java.io.BufferedReader     // Catch: java.lang.Throwable -> L3f
            X.03GM r2 = new X.03GM     // Catch: java.lang.Throwable -> L3f
            java.lang.String r1 = "/proc/meminfo"
            r2.<init>(r1)     // Catch: java.lang.Throwable -> L3f
            r6.<init>(r2)     // Catch: java.lang.Throwable -> L3f
            java.lang.String r2 = r6.readLine()     // Catch: java.lang.Throwable -> L40
            if (r2 == 0) goto L40
            java.lang.String r1 = "MemTotal:"
            boolean r1 = r2.startsWith(r1)     // Catch: java.lang.Throwable -> L40
            if (r1 == 0) goto L40
            r1 = 9
            java.lang.String r1 = r2.substring(r1)     // Catch: java.lang.Throwable -> L40
            java.lang.String r2 = r1.trim()     // Catch: java.lang.Throwable -> L40
            java.lang.String r1 = " "
            java.lang.String[] r1 = r2.split(r1)     // Catch: java.lang.Throwable -> L40
            r1 = r1[r0]     // Catch: java.lang.Throwable -> L40
            long r3 = java.lang.Long.parseLong(r1)     // Catch: java.lang.Throwable -> L40
            long r3 = r3 * r9
            X.C147503i8.LIZ(r6)
            int r1 = (r3 > r7 ? 1 : (r3 == r7 ? 0 : -1))
            if (r1 != 0) goto L62
            goto L43
        L3f:
            r6 = r5
        L40:
            X.C147503i8.LIZ(r6)
        L43:
            android.content.Context r2 = X.C143103hQ.LJ()
            if (r2 == 0) goto Lab
            java.lang.String r1 = "activity"
            java.lang.Object r4 = X.00fM.B2(r2, r1)
            android.app.ActivityManager r4 = (android.app.ActivityManager) r4
            android.app.ActivityManager$MemoryInfo r3 = new android.app.ActivityManager$MemoryInfo
            r3.<init>()
            X.03Iq r2 = new X.03Iq
            java.lang.String r1 = "dzBzEgAjS8/YVFkiQFyHdNRwud81Z26+4mGZOzihwevKXoUK4UxfSUDgSgyAJ5xjvGzxNjvhn1J1d+k1RbRhsrWcOk2gPuD/0ZF9GqhImu2OetWEk3upUg=="
            r2.<init>(r1, r5)
            X.C052003Ir.LJ(r4, r3, r2)
            long r3 = r3.totalMem
        L62:
            int r1 = (r3 > r7 ? 1 : (r3 == r7 ? 0 : -1))
            if (r1 <= 0) goto Lab
            r2 = 20
            long[] r1 = new long[r2]
            r1 = {x00ae: FILL_ARRAY_DATA , data: [256, 512, 1024, 2048, 3072, 4096, 5120, 6144, 8192, 10240, 12288, 16384, 24576, 32768, 49152, 65536, 131072, 262144, 524288, 1048576} // fill-array
            java.lang.String r11 = "256MB"
            java.lang.String r12 = "512MB"
            java.lang.String r13 = "1GB"
            java.lang.String r14 = "2GB"
            java.lang.String r15 = "3GB"
            java.lang.String r16 = "4GB"
            java.lang.String r17 = "5GB"
            java.lang.String r18 = "6GB"
            java.lang.String r19 = "8GB"
            java.lang.String r20 = "10GB"
            java.lang.String r21 = "12GB"
            java.lang.String r22 = "16GB"
            java.lang.String r23 = "24GB"
            java.lang.String r24 = "32GB"
            java.lang.String r25 = "48GB"
            java.lang.String r26 = "64GB"
            java.lang.String r27 = "128GB"
            java.lang.String r28 = "256GB"
            java.lang.String r29 = "512GB"
            java.lang.String r30 = "1TB"
            java.lang.String[] r8 = new java.lang.String[]{r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30}
        L99:
            r6 = r1[r0]
            long r6 = r6 * r9
            long r6 = r6 * r9
            int r5 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r5 >= 0) goto La4
            r0 = r8[r0]
            return r0
        La4:
            int r0 = r0 + 1
            if (r0 < r2) goto L99
            java.lang.String r0 = "1TB+"
            return r0
        Lab:
            java.lang.String r0 = "Invalid"
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C042C.LIZJ():java.lang.String");
    }
}
