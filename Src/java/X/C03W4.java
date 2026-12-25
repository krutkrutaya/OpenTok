package X;

/* renamed from: X.03W4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03W4 {
    public static boolean LIZ;
    public static 059n LIZIZ;

    public static void LIZ(String str) {
        059n r0 = LIZIZ;
        if (r0 != null) {
            r0.onLog(str);
        }
    }

    public static void LIZIZ(String str, String str2) {
        if (LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(", ");
            sbLIZ.append(str2);
            LIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZJ(String str) {
        059n r0 = LIZIZ;
        if (r0 != null) {
            r0.onLog(str);
        }
    }

    public static void LIZLLL(String str, String str2) {
        if (LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(", ");
            sbLIZ.append(str2);
            LIZJ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJ(String str, Throwable th) {
        if (LIZ) {
            if (th != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PlayerLog");
                sbLIZ.append(", ");
                sbLIZ.append(str);
                LJ(02y4.LIZIZ(sbLIZ), th);
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("PlayerLog");
            sbLIZ2.append(", ");
            sbLIZ2.append(str);
            LIZJ(02y4.LIZIZ(sbLIZ2));
        }
    }
}
