package X;

import java.io.IOException;
import java.lang.reflect.Method;

/* renamed from: X.1QVH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QVH<T> extends 0QOm<T> {
    public final Method LIZ;
    public final int LIZIZ;
    public final 0OdL LIZJ;
    public final 0QOq<T, 063i> LIZLLL;

    public C1QVH(Method method, int i, 0OdL r3, 0QOq<T, 063i> r4) {
        this.LIZ = method;
        this.LIZIZ = i;
        this.LIZJ = r3;
        this.LIZLLL = r4;
    }

    public final void LIZ(0QPA r7, T t) {
        if (t == null) {
            return;
        }
        try {
            063i r2 = (063i) this.LIZLLL.LIZ(t);
            0OdL r0 = this.LIZJ;
            07RS r1 = r7.LJIIIIZZ;
            r1.getClass();
            r1.LIZJ(0HY9.LIZ(r0, r2));
        } catch (IOException e) {
            Method method = this.LIZ;
            int i = this.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unable to convert ");
            sbLIZ.append(t);
            sbLIZ.append(" to RequestBody");
            throw 0Qiu.LJIIJ(method, i, 02y4.LIZIZ(sbLIZ), new Object[]{e});
        }
    }
}
