package X;

import java.lang.reflect.Method;
import java.util.Map;

/* renamed from: X.1QVF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QVF<T> extends 0QOm<Map<String, T>> {
    public final Method LIZ;
    public final int LIZIZ;
    public final 0QOq<T, String> LIZJ;

    public C1QVF(Method method, int i, 0QOq<T, String> r3) {
        this.LIZ = method;
        this.LIZIZ = i;
        this.LIZJ = r3;
    }

    public final void LIZ(0QPA r7, Object obj) {
        Map map = (Map) obj;
        if (map == null) {
            throw 0Qiu.LJIIJ(this.LIZ, this.LIZIZ, "Header map was null.", new Object[0]);
        }
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            if (str == null) {
                throw 0Qiu.LJIIJ(this.LIZ, this.LIZIZ, "Header map contained null key.", new Object[0]);
            }
            Object value = entry.getValue();
            if (value == null) {
                Method method = this.LIZ;
                int i = this.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Header map contained null value for key '");
                sbLIZ.append(str);
                sbLIZ.append("'.");
                throw 0Qiu.LJIIJ(method, i, 02y4.LIZIZ(sbLIZ), new Object[0]);
            }
            r7.LIZ(str, (String) this.LIZJ.LIZ(value));
        }
    }
}
