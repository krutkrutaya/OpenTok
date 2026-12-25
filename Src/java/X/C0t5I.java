package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0T5I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T5I {
    public boolean LJ;
    public int LJFF;
    public long LJI;
    public long LJII;
    public long LJIIIIZZ;
    public boolean LJIIIZ;
    public final C0T4H LJIIJJI;
    public final C0T5H LJIIL;
    public final ArrayList<AbstractC199430T4j> LIZ = new ArrayList<>();
    public final CopyOnWriteArrayList<AbstractC199430T4j> LIZIZ = new CopyOnWriteArrayList<>();
    public final ArrayList<AbstractC199430T4j> LIZJ = new ArrayList<>();
    public final ArrayList<AbstractC199430T4j> LIZLLL = new ArrayList<>();
    public final ArrayList<AbstractC199430T4j> LJIIJ = new ArrayList<>();

    public C0T5I(C0T4H c0t4h, C0T5H c0t5h) {
        this.LJIIJJI = c0t4h;
        this.LJIIL = c0t5h;
    }

    public final List<AbstractC199430T4j> LIZ() {
        if (!this.LJIIIZ) {
            return this.LIZ;
        }
        this.LJIIJ.clear();
        this.LJIIJ.addAll(this.LIZ);
        return this.LJIIJ;
    }

    public final void LIZIZ(AbstractC199430T4j abstractC199430T4j) {
        if (this.LIZ.isEmpty()) {
            this.LIZ.add(abstractC199430T4j);
            return;
        }
        int size = this.LIZ.size() - 1;
        for (int i = 0; i < size; i++) {
            if (abstractC199430T4j.LIZLLL < ((AbstractC199430T4j) ListProtector.get(this.LIZ, i)).LIZLLL) {
                ListProtector.add(this.LIZ, i, abstractC199430T4j);
                return;
            }
            long j = ((AbstractC199430T4j) ListProtector.get(this.LIZ, i)).LIZLLL;
            long j2 = abstractC199430T4j.LIZLLL;
            if (j <= j2) {
                int i2 = i + 1;
                if (j2 < ((AbstractC199430T4j) ListProtector.get(this.LIZ, i2)).LIZLLL) {
                    ListProtector.add(this.LIZ, i2, abstractC199430T4j);
                    return;
                }
            }
        }
    }

    public final long LIZJ() {
        List<AbstractC199430T4j> listLIZ = LIZ();
        if (listLIZ.size() <= 0) {
            return -1L;
        }
        int size = listLIZ.size();
        int i = this.LJFF;
        if (i < 0 || size <= i) {
            return -1L;
        }
        return ((AbstractC199430T4j) ListProtector.get(listLIZ, i)).LIZLLL - this.LJIIIIZZ;
    }

    public final void LIZLLL(long j) {
        this.LJ = true;
        int i = 0;
        this.LJFF = 0;
        this.LJI = Math.max(0L, j);
        this.LJII = System.currentTimeMillis();
        this.LJIIIIZZ = this.LJI;
        Iterator<AbstractC199430T4j> it = this.LIZ.iterator();
        while (it.hasNext() && it.next().LIZLLL < j) {
        }
        Iterator<AbstractC199430T4j> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            AbstractC199430T4j next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            long j2 = next.LIZLLL;
            if (j2 >= j) {
                return;
            }
            this.LJIIJJI.LIZLLL.getClass();
            if (j2 < j - 0) {
                this.LJFF = i2;
            }
            i = i2;
        }
    }

    public final void LJ() {
        this.LJ = false;
        this.LIZ.clear();
        this.LJIIJ.clear();
        this.LIZIZ.clear();
        this.LIZJ.clear();
        this.LIZLLL.clear();
        this.LJFF = 0;
        this.LJI = 0L;
        this.LJII = 0L;
        this.LJIIIIZZ = 0L;
    }

    public final List<AbstractC199430T4j> LJFF() {
        this.LIZIZ.clear();
        if (this.LJ) {
            this.LIZIZ.addAll(this.LIZLLL);
            this.LIZLLL.clear();
            this.LIZIZ.addAll(this.LIZJ);
            this.LIZJ.clear();
        }
        List<AbstractC199430T4j> listLIZ = LIZ();
        while (true) {
            int i = this.LJFF;
            if (i >= 0 && i < listLIZ.size()) {
                AbstractC199430T4j abstractC199430T4j = (AbstractC199430T4j) ListProtector.get(listLIZ, this.LJFF);
                if (abstractC199430T4j.LIZLLL > this.LJIIIIZZ) {
                    break;
                }
                if (C0T4H.LJIIL) {
                    this.LJIIL.LIZ(abstractC199430T4j, this.LJIIJJI);
                }
                this.LIZIZ.add(abstractC199430T4j);
                this.LJFF++;
            } else {
                break;
            }
        }
        return this.LIZIZ;
    }

    public final long LJI() {
        if (!this.LJ) {
            return this.LJIIIIZZ;
        }
        long jCurrentTimeMillis = (long) ((((System.currentTimeMillis() - this.LJII) * this.LJIIJJI.LIZLLL.LJ) / 100.0f) + this.LJI);
        this.LJIIIIZZ = jCurrentTimeMillis;
        return jCurrentTimeMillis;
    }
}
