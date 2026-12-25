package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.077A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C077A {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String str, String str2) {
        if (LIZIZ(str) && LIZIZ(str2)) {
            return true;
        }
        return Intrinsics.LJI(str, str2);
    }

    public static boolean LIZIZ(String str) {
        return str == null || str.length() == 0;
    }
}
