package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NGB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1NGB {
    public static C1NGA LIZ(String str) {
        for (C1NGA c1nga : C1NGA.values()) {
            if (Intrinsics.LJI(c1nga.getMethod(), str)) {
                return c1nga;
            }
        }
        return C1NGA.UNKNOWN;
    }
}
