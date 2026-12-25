package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0j9f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C81310j9f {
    public static C81260j9a LIZ(String str, String str2, String str3, boolean z, boolean z2) {
        if (z) {
            return new C81260j9a(str, LIZIZ(str2, z2), LIZIZ(str3, true), (!z2 || ((str2 == null || c0.LJJJJJ(str2)) && (str3 == null || c0.LJJJJJ(str3)))) ? "not_comparable" : Intrinsics.LJI(str2, str3) ? "matched" : "mismatch");
        }
        return null;
    }

    public static String LIZIZ(String str, boolean z) {
        return !z ? "unknown" : str == null ? "missing" : c0.LJJJJJ(str) ? "empty" : "present";
    }
}
