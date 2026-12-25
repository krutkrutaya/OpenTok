package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1XlP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XlP {
    public static C1XlQ LIZ(String str, Long l, String str2, long j, String str3, String str4) {
        C1XlW c1XlU;
        if (!c0.LJJJJJ(str) && j > 0) {
            C1XlT.Companion.getClass();
            for (C1XlT c1XlT : C1XlT.values()) {
                if (Intrinsics.LJI(c1XlT.getWireName(), str2)) {
                    C1XlJ.Companion.getClass();
                    for (C1XlJ c1XlJ : C1XlJ.values()) {
                        if (Intrinsics.LJI(c1XlJ.getWireName(), str3)) {
                            if (Intrinsics.LJI(str4, "none")) {
                                if (l != null) {
                                    return null;
                                }
                                c1XlU = C1XlX.LIZ;
                            } else if (Intrinsics.LJI(str4, "half_life") && l != null) {
                                Long lValueOf = Long.valueOf(l.longValue());
                                if (lValueOf.longValue() <= 0) {
                                    return null;
                                }
                                c1XlU = new C1XlU(lValueOf.longValue());
                            }
                            return new C1XlQ(str, c1XlT, c1XlJ, c1XlU, j);
                        }
                    }
                    return null;
                }
            }
            return null;
        }
        return null;
    }
}
