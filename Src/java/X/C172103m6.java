package X;

import java.io.File;
import java.io.ObjectInputStream;

/* renamed from: X.03m6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C172103m6 {
    public static Object LIZ(File file) {
        02yC r1;
        try {
            if (!file.exists()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(file.getAbsolutePath());
                sbLIZ.append(".bk");
                02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ));
                if (!r2.exists()) {
                    return null;
                }
                r2.renameTo(file);
            }
            try {
                r1 = new 02yC(file);
                try {
                    try {
                        Object object = new ObjectInputStream(r1).readObject();
                        C147503i8.LIZ(r1);
                        return object;
                    } catch (Exception e) {
                        e = e;
                        C046G.LIZIZ(file);
                        C236103wQ.LIZJ(e);
                        C147503i8.LIZ(r1);
                        return null;
                    }
                } catch (Throwable th) {
                    th = th;
                    C147503i8.LIZ(r1);
                    throw th;
                }
            } catch (Exception e2) {
                e = e2;
                r1 = null;
            } catch (Throwable th2) {
                th = th2;
                r1 = null;
                C147503i8.LIZ(r1);
                throw th;
            }
        } catch (Throwable th3) {
            C236103wQ.LIZJ(th3);
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.02xh r4, java.lang.Object r5) {
        /*
            X.02xh r3 = new X.02xh     // Catch: java.lang.Throwable -> L74
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L74
            java.lang.String r0 = r4.getAbsolutePath()     // Catch: java.lang.Throwable -> L74
            r1.append(r0)     // Catch: java.lang.Throwable -> L74
            java.lang.String r0 = ".bk"
            r1.append(r0)     // Catch: java.lang.Throwable -> L74
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L74
            r3.<init>(r0)     // Catch: java.lang.Throwable -> L74
            boolean r0 = r4.isDirectory()     // Catch: java.lang.Throwable -> L74
            if (r0 == 0) goto L23
            X.C046G.LIZIZ(r4)     // Catch: java.lang.Throwable -> L74
            goto L35
        L23:
            boolean r0 = r4.exists()     // Catch: java.lang.Throwable -> L74
            if (r0 == 0) goto L35
            boolean r0 = r3.exists()     // Catch: java.lang.Throwable -> L74
            if (r0 == 0) goto L32
            r3.delete()     // Catch: java.lang.Throwable -> L74
        L32:
            r4.renameTo(r3)     // Catch: java.lang.Throwable -> L74
        L35:
            r2 = 0
            X.03BB r1 = new X.03BB     // Catch: java.lang.Exception -> L4d java.lang.Throwable -> L6e
            r1.<init>(r4)     // Catch: java.lang.Exception -> L4d java.lang.Throwable -> L6e
            java.io.ObjectOutputStream r0 = new java.io.ObjectOutputStream     // Catch: java.lang.Throwable -> L48 java.lang.Exception -> L4a
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L48 java.lang.Exception -> L4a
            r0.writeObject(r5)     // Catch: java.lang.Throwable -> L48 java.lang.Exception -> L4a
            X.C147503i8.LIZ(r1)     // Catch: java.lang.Throwable -> L74
            r1 = 1
            goto L55
        L48:
            r0 = move-exception
            goto L70
        L4a:
            r0 = move-exception
            r2 = r1
            goto L4e
        L4d:
            r0 = move-exception
        L4e:
            X.C236103wQ.LIZJ(r0)     // Catch: java.lang.Throwable -> L6e
            X.C147503i8.LIZ(r2)     // Catch: java.lang.Throwable -> L74
            r1 = 0
        L55:
            boolean r0 = r3.exists()     // Catch: java.lang.Throwable -> L74
            if (r0 == 0) goto L78
            if (r1 == 0) goto L61
            X.C046G.LIZIZ(r3)     // Catch: java.lang.Throwable -> L74
            return
        L61:
            boolean r0 = r4.exists()     // Catch: java.lang.Throwable -> L74
            if (r0 == 0) goto L6a
            X.C046G.LIZIZ(r4)     // Catch: java.lang.Throwable -> L74
        L6a:
            r3.renameTo(r4)     // Catch: java.lang.Throwable -> L74
            return
        L6e:
            r0 = move-exception
            r1 = r2
        L70:
            X.C147503i8.LIZ(r1)     // Catch: java.lang.Throwable -> L74
            throw r0     // Catch: java.lang.Throwable -> L74
        L74:
            r0 = move-exception
            X.C236103wQ.LIZJ(r0)
        L78:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C172103m6.LIZIZ(X.02xh, java.lang.Object):void");
    }
}
