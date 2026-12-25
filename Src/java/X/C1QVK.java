package X;

import java.lang.reflect.Method;

/* renamed from: X.1QVK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QVK extends 0QOm<0OdL> {
    public final Method LIZ;
    public final int LIZIZ;

    public C1QVK(int i, Method method) {
        this.LIZ = method;
        this.LIZIZ = i;
    }

    public final void LIZ(0QPA r6, Object obj) {
        0OdL r7 = (0OdL) obj;
        if (r7 == null) {
            throw 0Qiu.LJIIJ(this.LIZ, this.LIZIZ, "Headers parameter must not be null.", new Object[0]);
        }
        0ODI r3 = r6.LJFF;
        r3.getClass();
        int length = r7.LIZ.length / 2;
        for (int i = 0; i < length; i++) {
            r3.LIZIZ(r7.LJ(i), r7.LJIIJ(i));
        }
    }
}
