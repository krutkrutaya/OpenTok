package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1XiP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class C1XiP<T> {
    public final C0N4B<T> LL;
    public final List<C1XiQ<T>> LLJJIJI = new ArrayList();

    public C1XiP(C0N4B<T> c0n4b) {
        this.LL = c0n4b;
    }

    public T LIZLLL() {
        return this.LL.LIZIZ;
    }

    public abstract void LJ();

    public final void LJFF(T t) {
        if (t != null) {
            for (C1XiQ<T> c1XiQ : this.LLJJIJI) {
                if (c1XiQ != null) {
                    C0N4B<T> c0n4b = this.LL;
                    c1XiQ.LIZ(c0n4b.LIZJ, t, c0n4b.LIZ);
                }
            }
        }
    }

    public abstract void release();
}
