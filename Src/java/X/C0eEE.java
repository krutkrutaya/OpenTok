package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EEE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EEE {
    public static String LIZ = "";
    public static int LIZIZ = -1;
    public static long LIZJ = -1;
    public static int LIZLLL = -1;

    public static long LIZ(String str) {
        if (str == null || str.length() == 0 || Intrinsics.LJI(str, LIZ)) {
            return LIZLLL;
        }
        return -1L;
    }

    public static long LIZIZ(String str) {
        if (str == null || str.length() == 0 || Intrinsics.LJI(str, LIZ)) {
            return LIZJ;
        }
        return -1L;
    }

    public static boolean LIZJ() {
        return LIZIZ == 1;
    }

    public static boolean LIZLLL() {
        return LIZIZ == 0;
    }
}
