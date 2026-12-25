package X;

import java.nio.charset.Charset;

/* renamed from: X.0qXy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190380qXy {
    public static volatile boolean LIZ;

    public static Object LIZ(String str, String str2, 03z4 r5) {
        return 040A.LJI(r5, 03M1.LIZJ, new C0eK2(str, str2, null));
    }

    public static Object LIZIZ(String str, String str2, String str3, 03z4 r6) {
        return 040A.LJI(r6, 03M1.LIZJ, new C0eK3(str, str2, str3, null));
    }

    public static String LIZJ(String str, String str2) {
        try {
            02xh r1 = new 02xh(str, str2);
            if (!r1.exists()) {
                return null;
            }
            02yC r3 = new 02yC(r1);
            try {
                byte[] bArr = new byte[r3.available()];
                r3.read(bArr);
                String str3 = new String(bArr, Charset.defaultCharset());
                056Q.LIZ(r3, (Throwable) null);
                return str3;
            } finally {
            }
        } catch (Exception e) {
            03yQ.LJ(e);
            03Ki.LJ("parse preload manifest file failed");
            return null;
        }
    }

    public static String LIZLLL(String str, String str2, String str3) {
        String strLJI;
        try {
            0DgT.LIZ.getClass();
            if (0Dgc.LIZIZ() == null || (strLJI = 052H.LJI(str, str2, str3)) == null) {
                return null;
            }
            02xh r1 = new 02xh(strLJI);
            if (!r1.exists()) {
                return null;
            }
            02yC r3 = new 02yC(r1);
            try {
                byte[] bArr = new byte[r3.available()];
                r3.read(bArr);
                String str4 = new String(bArr, Charset.defaultCharset());
                056Q.LIZ(r3, (Throwable) null);
                return str4;
            } finally {
            }
        } catch (Exception e) {
            03yQ.LJ(e);
            03Ki.LJ("parse preload manifest file failed");
            return null;
        }
    }
}
