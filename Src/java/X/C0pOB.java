package X;

import java.util.Stack;

/* renamed from: X.0pOB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C0pOB<T> {
    public final int LL;
    public final C0pOC LLJJIJIIJIL;
    public final C0pO2<T> LLJJIJIL;
    public int LLJJJIL;
    public final boolean LLJJIJI = true;
    public final Stack<T> LLJJJ = new Stack<>();

    public C0pOB(int i, C0pOC c0pOC, C0pO2 c0pO2) {
        this.LL = i;
        this.LLJJIJIIJIL = c0pOC;
        this.LLJJIJIL = c0pO2;
    }

    public final T LIZ() {
        T tLIZIZ = null;
        boolean zLIZIZ = true;
        while (zLIZIZ) {
            if (this.LLJJIJI) {
                synchronized (this) {
                    tLIZIZ = LIZIZ();
                }
            } else {
                tLIZIZ = LIZIZ();
            }
            if (tLIZIZ != null) {
                break;
            }
            zLIZIZ = this.LLJJIJIIJIL.LIZIZ();
        }
        return tLIZIZ;
    }

    public final T LIZIZ() {
        if (this.LLJJJ.size() > 0) {
            return this.LLJJJ.pop();
        }
        int i = this.LLJJJIL;
        if (i >= this.LL) {
            return null;
        }
        this.LLJJJIL = i + 1;
        return this.LLJJIJIL.LIZ(this);
    }

    public final void LIZJ(T t) {
        if (t == null) {
            return;
        }
        if (this.LLJJIJI) {
            synchronized (this) {
                this.LLJJJ.add(t);
            }
        } else {
            this.LLJJJ.add(t);
        }
        this.LLJJIJIIJIL.LIZ();
    }
}
