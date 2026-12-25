package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ctn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147681Ctn {
    public final synchronized C147521CtX LIZ(long j, String str) {
        C147521CtX c147521CtX;
        c147521CtX = C147521CtX.LJIIJ;
        if (c147521CtX == null || !Intrinsics.LJI(c147521CtX.LIZ, str) || c147521CtX.LIZIZ != j) {
            c147521CtX = new C147521CtX(str, j);
            C147521CtX.LJIIJ = c147521CtX;
        }
        return c147521CtX;
    }
}
