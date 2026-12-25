package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xcv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C232001Xcv {
    public static C231991Xcu LIZ() {
        if (C231991Xcu.LIZJ == null || !Intrinsics.LJI(C231991Xcu.LIZIZ, 03j7.LJFF().getCurUserId())) {
            synchronized (C231991Xcu.class) {
                C231991Xcu.LIZIZ = 03j7.LJFF().getCurUserId();
                C231991Xcu.LIZJ = new C231991Xcu();
            }
        }
        return C231991Xcu.LIZJ;
    }
}
