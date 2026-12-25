package ms.bd.o;

import X.02xh;
import X.03GM;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileFilter;
import java.util.HashMap;
import java.util.regex.Pattern;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class v2 {
    public static final String LIZ = (String) k.a(16777217, 0, 0, "4aee3f", new byte[]{21, 113, 25, 18, 9, 98, 36, 79, 38});
    public static final String LIZIZ = (String) k.a(16777217, 0, 0, "801901", new byte[]{1, 51, 80, 73, 24, 39, 41, 20});
    public static final String LIZJ = (String) k.a(16777217, 0, 0, "60a4b4", new byte[]{1, 55, 19, 84, 72, 49, 48, 2});
    public static final String LIZLLL = (String) k.a(16777217, 0, 0, "8967ee", new byte[]{57, 56});
    public static final String LJ = (String) k.a(16777217, 0, 0, "d2e8f9", new byte[]{125, 39});
    public static final String LJFF = (String) k.a(16777217, 0, 0, "fcb6b4", new byte[]{113, 117});
    public static final String LJI = (String) k.a(16777217, 0, 0, "2a7715", new byte[]{46, 98, 92});
    public static final String LJII = (String) k.a(16777217, 0, 0, "7c8a33", new byte[]{43, 104, 69});
    public static final String LJIIIIZZ = (String) k.a(16777217, 0, 0, "99da27", new byte[]{43, 52, 5, 16});
    public static final FileFilter LJIIIZ = new a();

    public static class a implements FileFilter {
        @Override // java.io.FileFilter
        public final boolean accept(File file) {
            return Pattern.matches((String) k.a(16777217, 0, 0L, "313375", new byte[]{33, 35, 85, 124, 88, 111, 105, 45}), file.getName());
        }
    }

    public static int LIZ() {
        try {
            return new 02xh((String) k.a(16777217, 0, 0L, "cfa103", new byte[]{61, 119, 11, 86, 64, 32, 101, 81, 57, 98, 119, 119, 93, 86, 22, 55, 116, 66, 61, 46, 113, 116, 7, 10})).listFiles(LJIIIZ).length;
        } catch (Throwable unused) {
            return -1;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(6:8|(2:29|9)|(3:32|10|(2:36|11))|27|17|(2:19|20)(2:21|22)) */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(java.lang.String r10) {
        /*
            r6 = 0
            r4 = 1
            r3 = 0
            X.02xh r2 = new X.02xh     // Catch: java.lang.Throwable -> L36
            r2.<init>(r10)     // Catch: java.lang.Throwable -> L36
            boolean r0 = r2.exists()     // Catch: java.lang.Throwable -> L36
            if (r0 != 0) goto L22
            r5 = 16777217(0x1000001, float:2.350989E-38)
            r7 = 0
            java.lang.String r9 = "5892d3"
            byte[] r10 = new byte[r4]     // Catch: java.lang.Throwable -> L36
            r0 = 116(0x74, float:1.63E-43)
            r10[r6] = r0     // Catch: java.lang.Throwable -> L36
            java.lang.Object r0 = ms.bd.o.k.a(r5, r6, r7, r9, r10)     // Catch: java.lang.Throwable -> L36
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> L36
            return r0
        L22:
            X.03GM r1 = new X.03GM     // Catch: java.lang.Throwable -> L36
            r1.<init>(r2)     // Catch: java.lang.Throwable -> L36
            java.io.BufferedReader r0 = new java.io.BufferedReader     // Catch: java.lang.Throwable -> L34
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L34
            java.lang.String r3 = r0.readLine()     // Catch: java.lang.Throwable -> L38
            r0.close()     // Catch: java.lang.Throwable -> L3f
            goto L3f
        L34:
            r0 = r3
            goto L38
        L36:
            r1 = r3
            r0 = r3
        L38:
            if (r0 == 0) goto L3d
            r0.close()     // Catch: java.lang.Throwable -> L3d
        L3d:
            if (r1 == 0) goto L42
        L3f:
            r1.close()     // Catch: java.lang.Throwable -> L42
        L42:
            if (r3 != 0) goto L58
            byte[] r10 = new byte[r4]
            r0 = 114(0x72, float:1.6E-43)
            r10[r6] = r0
            r5 = 16777217(0x1000001, float:2.350989E-38)
            r7 = 0
            java.lang.String r9 = "3d2d42"
            java.lang.Object r0 = ms.bd.o.k.a(r5, r6, r7, r9, r10)
            java.lang.String r0 = (java.lang.String) r0
            return r0
        L58:
            java.lang.String r0 = r3.trim()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: ms.bd.o.v2.LIZIZ(java.lang.String):java.lang.String");
    }

    public static String LIZJ(String str, HashMap map) {
        String str2;
        try {
            str2 = (String) map.get(str);
        } catch (Throwable unused) {
            str2 = null;
        }
        return str2 == null ? "" : str2.trim();
    }

    public static HashMap<String, String> LIZLLL() {
        03GM r3;
        HashMap<String, String> map = new HashMap<>();
        BufferedReader bufferedReader = null;
        try {
            r3 = new 03GM((String) k.a(16777217, 0, 0L, "3fa39f", new byte[]{109, 116, 0, 72, 5, 62, 51, 87, 37, 106, 44, 98, 29}));
            try {
                BufferedReader bufferedReader2 = new BufferedReader(r3);
                while (true) {
                    try {
                        String line = bufferedReader2.readLine();
                        if (line == null) {
                            break;
                        }
                        String[] strArrSplit = line.split((String) k.a(16777217, 0, 0L, "6fcdc0", new byte[]{125}), 2);
                        if (strArrSplit.length >= 2) {
                            String strTrim = strArrSplit[0].trim();
                            String strTrim2 = strArrSplit[1].trim();
                            if (map.get(strTrim) == null) {
                                map.put(strTrim, strTrim2);
                            }
                        }
                    } catch (Throwable unused) {
                        bufferedReader = bufferedReader2;
                        if (bufferedReader != null) {
                            try {
                                bufferedReader.close();
                            } catch (Throwable unused2) {
                            }
                        }
                        if (r3 != null) {
                            r3.close();
                        }
                        return map;
                    }
                }
                try {
                    bufferedReader2.close();
                } catch (Throwable unused3) {
                }
            } catch (Throwable unused4) {
            }
        } catch (Throwable unused5) {
            r3 = null;
        }
        try {
            r3.close();
        } catch (Throwable unused6) {
        }
        return map;
    }
}
