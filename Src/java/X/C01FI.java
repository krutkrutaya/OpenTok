package X;

import java.util.HashSet;

/* renamed from: X.01FI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01FI {
    public static final C01FH LIZ = new C01FH();

    public static void LIZ() {
        LIZ.getClass();
    }

    public static void LIZIZ(String str) {
        LIZ.getClass();
        HashSet hashSet = (HashSet) C01FH.LIZ;
        if (hashSet.contains(str)) {
            return;
        }
        hashSet.add(str);
    }

    public static void LIZJ(String str, Throwable th) {
        LIZ.getClass();
        HashSet hashSet = (HashSet) C01FH.LIZ;
        if (hashSet.contains(str)) {
            return;
        }
        hashSet.add(str);
    }
}
