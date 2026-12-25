package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LzD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195701LzD {
    public static C195681LzB LIZ() {
        if (C195681LzB.LIZJ == null || !Intrinsics.LJI(C195681LzB.LIZIZ, 03j7.LJFF().getCurUserId())) {
            synchronized (C195681LzB.class) {
                C195681LzB.LIZIZ = 03j7.LJFF().getCurUserId();
                C195681LzB.LIZJ = new C195681LzB();
            }
        }
        return C195681LzB.LIZJ;
    }
}
