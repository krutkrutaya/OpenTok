package X;

import java.io.IOException;
import java.lang.reflect.Method;

/* renamed from: X.1QVG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QVG<T> extends 0QOm<T> {
    public final Method LIZ;
    public final int LIZIZ;
    public final 0QOq<T, 063i> LIZJ;

    public C1QVG(Method method, int i, 0QOq<T, 063i> r3) {
        this.LIZ = method;
        this.LIZIZ = i;
        this.LIZJ = r3;
    }

    public final void LIZ(0QPA r7, T t) {
        if (t == null) {
            throw 0Qiu.LJIIJ(this.LIZ, this.LIZIZ, "Body parameter value must not be null.", new Object[0]);
        }
        try {
            r7.LJIIJ = (063i) this.LIZJ.LIZ(t);
        } catch (IOException e) {
            Method method = this.LIZ;
            int i = this.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unable to convert ");
            sbLIZ.append(t);
            sbLIZ.append(" to RequestBody");
            throw 0Qiu.LJIIJJI(method, e, i, 02y4.LIZIZ(sbLIZ), new Object[0]);
        }
    }
}
