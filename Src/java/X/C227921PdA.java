package X;

import X.InterfaceC228081PdQ;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.1PdA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C227921PdA<T extends InterfaceC228081PdQ> {
    public final C228041PdM LIZ;
    public final int LIZIZ;
    public Set<T> LIZJ;
    public List<C227921PdA<T>> LIZLLL;

    public C227921PdA(double d, double d2, double d3, double d4, int i) {
        this(new C228041PdM(d, d2, d3, d4), i);
    }

    public C227921PdA(C228041PdM c228041PdM, int i) {
        this.LIZ = c228041PdM;
        this.LIZIZ = i;
    }

    public final void LIZ(double d, double d2, T t) {
        List<C227921PdA<T>> list = this.LIZLLL;
        if (list != null) {
            C228041PdM c228041PdM = this.LIZ;
            if (d2 < c228041PdM.LJFF) {
                if (d < c228041PdM.LJ) {
                    ((C227921PdA) ListProtector.get(list, 0)).LIZ(d, d2, t);
                    return;
                } else {
                    ((C227921PdA) ListProtector.get(list, 1)).LIZ(d, d2, t);
                    return;
                }
            }
            if (d < c228041PdM.LJ) {
                ((C227921PdA) ListProtector.get(list, 2)).LIZ(d, d2, t);
                return;
            } else {
                ((C227921PdA) ListProtector.get(list, 3)).LIZ(d, d2, t);
                return;
            }
        }
        if (this.LIZJ == null) {
            this.LIZJ = new LinkedHashSet();
        }
        this.LIZJ.add(t);
        if (this.LIZJ.size() <= 50 || this.LIZIZ >= 40) {
            return;
        }
        ArrayList arrayList = new ArrayList(4);
        this.LIZLLL = arrayList;
        C228041PdM c228041PdM2 = this.LIZ;
        arrayList.add(new C227921PdA(c228041PdM2.LIZ, c228041PdM2.LJ, c228041PdM2.LIZIZ, c228041PdM2.LJFF, this.LIZIZ + 1));
        List<C227921PdA<T>> list2 = this.LIZLLL;
        C228041PdM c228041PdM3 = this.LIZ;
        ((ArrayList) list2).add(new C227921PdA(c228041PdM3.LJ, c228041PdM3.LIZJ, c228041PdM3.LIZIZ, c228041PdM3.LJFF, this.LIZIZ + 1));
        List<C227921PdA<T>> list3 = this.LIZLLL;
        C228041PdM c228041PdM4 = this.LIZ;
        ((ArrayList) list3).add(new C227921PdA(c228041PdM4.LIZ, c228041PdM4.LJ, c228041PdM4.LJFF, c228041PdM4.LIZLLL, this.LIZIZ + 1));
        List<C227921PdA<T>> list4 = this.LIZLLL;
        C228041PdM c228041PdM5 = this.LIZ;
        ((ArrayList) list4).add(new C227921PdA(c228041PdM5.LJ, c228041PdM5.LIZJ, c228041PdM5.LJFF, c228041PdM5.LIZLLL, this.LIZIZ + 1));
        Set<T> set = this.LIZJ;
        this.LIZJ = null;
        for (T t2 : set) {
            LIZ(t2.LIZ().LIZ, t2.LIZ().LIZIZ, t2);
        }
    }

    public final void LIZIZ(C228041PdM c228041PdM, Collection<T> collection) {
        C228041PdM c228041PdM2 = this.LIZ;
        c228041PdM2.getClass();
        double d = c228041PdM.LIZ;
        double d2 = c228041PdM.LIZJ;
        double d3 = c228041PdM.LIZIZ;
        double d4 = c228041PdM.LIZLLL;
        if (d >= c228041PdM2.LIZJ || c228041PdM2.LIZ >= d2 || d3 >= c228041PdM2.LIZLLL || c228041PdM2.LIZIZ >= d4) {
            return;
        }
        List<C227921PdA<T>> list = this.LIZLLL;
        if (list != null) {
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                ((C227921PdA) it2.next()).LIZIZ(c228041PdM, collection);
            }
            return;
        }
        Set<T> set = this.LIZJ;
        if (set != null) {
            C228041PdM c228041PdM3 = this.LIZ;
            if (c228041PdM3.LIZ >= d && c228041PdM3.LIZJ <= d2 && c228041PdM3.LIZIZ >= d3 && c228041PdM3.LIZLLL <= d4) {
                ((ArrayList) collection).addAll(set);
                return;
            }
            for (T t : set) {
                C227461PcQ c227461PcQLIZ = t.LIZ();
                double d5 = c227461PcQLIZ.LIZ;
                double d6 = c227461PcQLIZ.LIZIZ;
                if (c228041PdM.LIZ <= d5 && d5 <= c228041PdM.LIZJ && c228041PdM.LIZIZ <= d6 && d6 <= c228041PdM.LIZLLL) {
                    ((ArrayList) collection).add(t);
                }
            }
        }
    }
}
