package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1TZB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TZB {
    public static C1TaI LIZ(String str) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = C1TaI.TAB.getValue();
        }
        for (C1TaI c1TaI : C1TaI.values()) {
            if (Intrinsics.LJI(c1TaI.getValue(), str)) {
                return c1TaI;
            }
        }
        return C1TaI.UNKNOWN;
    }
}
