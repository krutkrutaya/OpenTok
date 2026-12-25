package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1W3H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W3H {
    public static C1W3I LIZ() {
        if (C1W3I.LIZIZ == null) {
            synchronized (C1W3I.class) {
                if (C1W3I.LIZIZ == null) {
                    C1W3I.LIZIZ = new C1W3I();
                }
            }
        }
        C1W3I c1w3i = C1W3I.LIZIZ;
        if (c1w3i == null) {
            Intrinsics.LJIILIIL();
        }
        return c1w3i;
    }
}
