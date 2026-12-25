package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q0N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q0N {
    public static C1Q0M LIZ(String str) throws CloneNotSupportedException {
        if (str == null) {
            return null;
        }
        for (C1Q0M c1q0m : C1Q0M.values()) {
            if (Intrinsics.LJI(c1q0m.getDslValue(), str)) {
                return c1q0m;
            }
        }
        return null;
    }
}
