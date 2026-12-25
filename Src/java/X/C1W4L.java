package X;

import android.graphics.Matrix;
import android.graphics.Path;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.1W4L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W4L implements C1W4H, C1W48 {
    public final Path LIZ = new Path();
    public final Path LIZIZ = new Path();
    public final Path LIZJ = new Path();
    public final List<C1W4H> LIZLLL = new ArrayList();
    public final C1W4M LJ;

    public C1W4L(C1W4M c1w4m) {
        this.LJ = c1w4m;
    }

    public final void LIZ(Path.Op op) {
        Matrix matrixLIZLLL;
        Matrix matrixLIZLLL2;
        this.LIZIZ.reset();
        this.LIZ.reset();
        for (int size = ((ArrayList) this.LIZLLL).size() - 1; size >= 1; size--) {
            C1W4H c1w4h = (C1W4H) ListProtector.get(this.LIZLLL, size);
            if (c1w4h instanceof C1W45) {
                C1W45 c1w45 = (C1W45) c1w4h;
                List<C1W4H> listLIZLLL = c1w45.LIZLLL();
                for (int size2 = listLIZLLL.size() - 1; size2 >= 0; size2--) {
                    Path path = ((C1W4H) ListProtector.get(listLIZLLL, size2)).getPath();
                    C1W4P c1w4p = c1w45.LJII;
                    if (c1w4p != null) {
                        matrixLIZLLL2 = c1w4p.LIZLLL();
                    } else {
                        c1w45.LIZ.reset();
                        matrixLIZLLL2 = c1w45.LIZ;
                    }
                    path.transform(matrixLIZLLL2);
                    this.LIZIZ.addPath(path);
                }
            } else {
                this.LIZIZ.addPath(c1w4h.getPath());
            }
        }
        C1W4H c1w4h2 = (C1W4H) ListProtector.get(this.LIZLLL, 0);
        if (c1w4h2 instanceof C1W45) {
            C1W45 c1w452 = (C1W45) c1w4h2;
            List<C1W4H> listLIZLLL2 = c1w452.LIZLLL();
            for (int i = 0; i < listLIZLLL2.size(); i++) {
                Path path2 = ((C1W4H) ListProtector.get(listLIZLLL2, i)).getPath();
                C1W4P c1w4p2 = c1w452.LJII;
                if (c1w4p2 != null) {
                    matrixLIZLLL = c1w4p2.LIZLLL();
                } else {
                    c1w452.LIZ.reset();
                    matrixLIZLLL = c1w452.LIZ;
                }
                path2.transform(matrixLIZLLL);
                this.LIZ.addPath(path2);
            }
        } else {
            this.LIZ.set(c1w4h2.getPath());
        }
        this.LIZJ.op(this.LIZ, this.LIZIZ, op);
    }

    @Override // X.C1W47
    public final void LIZIZ(List<C1W47> list, List<C1W47> list2) {
        for (int i = 0; i < ((ArrayList) this.LIZLLL).size(); i++) {
            ((C1W47) ListProtector.get(this.LIZLLL, i)).LIZIZ(list, list2);
        }
    }

    @Override // X.C1W48
    public final void LIZLLL(ListIterator<C1W47> listIterator) {
        while (listIterator.hasPrevious() && listIterator.previous() != this) {
        }
        while (listIterator.hasPrevious()) {
            C1W47 c1w47Previous = listIterator.previous();
            if (c1w47Previous instanceof C1W4H) {
                ((ArrayList) this.LIZLLL).add(c1w47Previous);
                listIterator.remove();
            }
        }
    }

    @Override // X.C1W4H
    public final Path getPath() {
        this.LIZJ.reset();
        int i = C1W4N.LIZ[this.LJ.LIZIZ.ordinal()];
        if (i == 1) {
            for (int i2 = 0; i2 < ((ArrayList) this.LIZLLL).size(); i2++) {
                this.LIZJ.addPath(((C1W4H) ListProtector.get(this.LIZLLL, i2)).getPath());
            }
        } else if (i == 2) {
            LIZ(Path.Op.UNION);
        } else if (i == 3) {
            LIZ(Path.Op.REVERSE_DIFFERENCE);
        } else if (i == 4) {
            LIZ(Path.Op.INTERSECT);
        } else if (i == 5) {
            LIZ(Path.Op.XOR);
        }
        return this.LIZJ;
    }
}
