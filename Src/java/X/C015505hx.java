package X;

import java.util.LinkedList;
import java.util.Queue;

/* renamed from: X.05hx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C015505hx<V> {
    public final int LIZ;
    public final int LIZIZ;
    public final Queue LIZJ;
    public final boolean LIZLLL;
    public int LJ;

    public C015505hx(int i, int i2, int i3) {
        C05jH.LJFF(i > 0);
        C05jH.LJFF(i2 >= 0);
        C05jH.LJFF(i3 >= 0);
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = new LinkedList();
        this.LJ = i3;
        this.LIZLLL = false;
    }

    public void LIZ(V v) {
        ((LinkedList) this.LIZJ).add(v);
    }

    public V LIZIZ() {
        return (V) ((LinkedList) this.LIZJ).poll();
    }

    public final void LIZJ(V v) {
        v.getClass();
        if (this.LIZLLL) {
            C05jH.LJFF(this.LJ > 0);
            this.LJ--;
            LIZ(v);
        } else {
            int i = this.LJ;
            if (i <= 0) {
                05Xz.LJII("BUCKET", "Tried to release value %s from an empty bucket!", new Object[]{v});
            } else {
                this.LJ = i - 1;
                LIZ(v);
            }
        }
    }
}
