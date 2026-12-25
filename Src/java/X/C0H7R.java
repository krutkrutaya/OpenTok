package X;

import android.util.Base64;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import kotlin.text.Charsets;

/* renamed from: X.0H7R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H7R {
    public static final <T> T LIZ(Class<T> cls, String str) {
        try {
            try {
                return (T) 05MK.LIZIZ.LJI(new String(Base64.decode(str, 2), Charsets.UTF_8), cls);
            } catch (Exception e) {
                06Q7.LJII(e);
                return null;
            }
        } catch (IllegalArgumentException e2) {
            06Q7.LJII(e2);
            return null;
        }
    }

    public static final <T> T LIZIZ(Class<T> cls, String str) {
        return (T) LIZJ(Base64.decode(str, 2), cls);
    }

    public static final Object LIZJ(byte[] bArr, Class cls) {
        try {
            0AQS.LIZLLL().getClass();
            C0HSW c0hswLJI = 0AQS.LJI(cls);
            if (c0hswLJI == null) {
                return null;
            }
            C38520Hat c38520Hat = new C38520Hat();
            c38520Hat.LJIIL(new C38740HbF(bArr));
            return c0hswLJI.LIZJ(c38520Hat);
        } catch (Exception e) {
            06Q7.LJII(e);
            return null;
        }
    }

    public static final String LIZLLL(Object obj) {
        return GsonProtectorUtils.toJson(05MK.LIZIZ, obj);
    }

    public static final String LJ(Object obj) {
        return Base64.encodeToString(LIZLLL(obj).getBytes(Charsets.UTF_8), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final byte[] LJFF(java.lang.Object r5) {
        /*
            X.0AQS r1 = X.0AQS.LIZLLL()
            java.lang.Class r0 = r5.getClass()
            r1.getClass()
            X.0Tqf r4 = X.0AQS.LJII(r0)
            r3 = 0
            if (r4 == 0) goto L47
            java.io.ByteArrayOutputStream r2 = new java.io.ByteArrayOutputStream     // Catch: java.lang.Throwable -> L32 java.lang.Exception -> L34
            r2.<init>()     // Catch: java.lang.Throwable -> L32 java.lang.Exception -> L34
            X.0ITC r0 = X.09t8.LIZ(r2)     // Catch: java.lang.Throwable -> L32 java.lang.Exception -> L34
            X.0ITD r1 = new X.0ITD     // Catch: java.lang.Throwable -> L32 java.lang.Exception -> L34
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L32 java.lang.Exception -> L34
            X.0Tqi r0 = new X.0Tqi     // Catch: java.lang.Exception -> L30 java.lang.Throwable -> L3a
            r0.<init>(r1)     // Catch: java.lang.Exception -> L30 java.lang.Throwable -> L3a
            r4.LIZ(r0, r5)     // Catch: java.lang.Exception -> L30 java.lang.Throwable -> L3a
            r1.flush()     // Catch: java.lang.Exception -> L30 java.lang.Throwable -> L3a
            byte[] r3 = r2.toByteArray()     // Catch: java.lang.Exception -> L30 java.lang.Throwable -> L3a
            goto L44
        L30:
            r0 = move-exception
            goto L36
        L32:
            r0 = move-exception
            goto L3c
        L34:
            r0 = move-exception
            r1 = r3
        L36:
            X.06Q7.LJII(r0)     // Catch: java.lang.Throwable -> L3a
            goto L42
        L3a:
            r0 = move-exception
            r3 = r1
        L3c:
            if (r3 == 0) goto L41
            r3.close()
        L41:
            throw r0
        L42:
            if (r1 == 0) goto L47
        L44:
            r1.close()
        L47:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0H7R.LJFF(java.lang.Object):byte[]");
    }

    public static final <T> String LJI(T t, 0Tqf<T> r1) {
        byte[] bArrLIZ = 0Tqg.LIZ(t, r1);
        if (bArrLIZ != null) {
            return Base64.encodeToString(bArrLIZ, 2);
        }
        return null;
    }
}
