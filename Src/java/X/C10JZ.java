package X;

import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.10JZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10JZ {
    public static final /* synthetic */ int LIZJ = 0;
    public final List<C2445810Jb<?>> LIZ;
    public final Map<String, Object> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C10JZ(List<? extends C2445810Jb<?>> list, Map<String, ? extends Object> map) {
        this.LIZ = list;
        this.LIZIZ = map;
    }

    public final void LIZ(0AxJ r3) {
        Iterator<T> it = this.LIZ.iterator();
        while (it.hasNext()) {
            ((C2445810Jb) it.next()).LIZJ.invoke(r3);
        }
    }

    public final Map<String, Object> LIZIZ() {
        04ex r3 = new 04ex();
        Iterator<T> it = this.LIZ.iterator();
        while (it.hasNext()) {
            C2445810Jb c2445810Jb = (C2445810Jb) it.next();
            String str = c2445810Jb.LIZ;
            if (str != null) {
                r3.put(str, c2445810Jb.LIZIZ);
            }
        }
        r3.putAll(this.LIZIZ);
        return 02y8.LIZIZ(r3);
    }

    public final C10JZ LIZJ(Map<String, ? extends Object> map) {
        return new C10JZ(this.LIZ, 02y9.LJIILLIIL(this.LIZIZ, map));
    }
}
