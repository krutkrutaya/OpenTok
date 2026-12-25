package X;

import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.01d7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C368901d7<Key, Value> extends C00PO<Key, Value> {
    public final C00PL<Value> LIZ;
    public final C025J<Key, Value> LIZIZ;

    public C368901d7(C025J c025j, int i, Executor executor, C368501d3 c368501d3) {
        this.LIZ = new C00PL<>(c025j, i, executor, c368501d3);
        this.LIZIZ = c025j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C00PO
    public final void LIZ(Object obj, List list) {
        if (this.LIZ.LIZ()) {
            return;
        }
        if (this.LIZ.LIZ == 1) {
            this.LIZIZ.LJIIL(obj);
        } else {
            C025J<Key, Value> c025j = this.LIZIZ;
            synchronized (c025j.LIZJ) {
                c025j.LJ = obj;
            }
        }
        this.LIZ.LIZIZ(new C00PT<>(list, 0));
    }
}
