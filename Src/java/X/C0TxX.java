package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0TXX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TXX implements C0TXW {
    public final Map<Class<? extends Object>, 0Tes> LIZ = new HashMap();
    public final Map<Class<? extends Object>, 0Tes> LIZIZ = new HashMap();

    @Override // X.C0TXV
    public final <T> T LIZ(Class<T> cls) {
        T t = (T) ((HashMap) this.LIZ).get(cls);
        if (t != null) {
            return t;
        }
        T t2 = (T) ((HashMap) this.LIZIZ).get(cls);
        if (t2 != null) {
            return t2;
        }
        return null;
    }

    @Override // X.C0TXW
    public final void LIZIZ(0Tes r3) {
        Class clsLIZLLL = r3.LIZLLL();
        if (clsLIZLLL != null && clsLIZLLL.isAssignableFrom(r3.getClass())) {
            ((HashMap) this.LIZ).put(clsLIZLLL, r3);
        }
        Class clsLJJII = r3.LJJII();
        if (clsLJJII == null || !clsLJJII.isAssignableFrom(r3.getClass())) {
            return;
        }
        ((HashMap) this.LIZ).put(clsLJJII, r3);
    }

    @Override // X.C0TXW
    public final void release() {
        ((HashMap) this.LIZ).clear();
        ((HashMap) this.LIZIZ).clear();
    }
}
