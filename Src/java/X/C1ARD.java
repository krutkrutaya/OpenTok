package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ARD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ARD {
    public static final /* synthetic */ int LIZ = 0;

    public static C1ARB LIZ(boolean z, boolean z2, boolean z3, boolean z4, int i, String str) {
        if (!z) {
            return C1ARB.KEEP_EXISTING;
        }
        if (Intrinsics.LJI(str, "full_screen") && i == 2) {
            return z4 ? C1ARB.FORCE_SHOW : C1ARB.HIDE;
        }
        if (z2 && !z3) {
            return Intrinsics.LJI(str, "seven_split_screen") ? C1ARB.HIDE : Intrinsics.LJI(str, "full_screen") ? i != 1 ? i != 2 ? C1ARB.KEEP_EXISTING : C1ARB.HIDE : C1ARB.SHOW : C1ARB.KEEP_EXISTING;
        }
        return C1ARB.KEEP_EXISTING;
    }
}
