package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Set;

/* renamed from: X.0Sv0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C195200Sv0<T> {
    public final int LIZ;
    public final ArrayList<T> LIZIZ;
    public final LinkedList<T> LIZJ;
    public final List<T> LIZLLL;
    public final List<T> LJ;
    public final Set<0Ytj<T>> LJFF;
    public boolean LJI;

    public C195200Sv0(int i) {
        this.LIZ = i;
        ArrayList<T> arrayList = new ArrayList<>(i);
        this.LIZIZ = arrayList;
        LinkedList<T> linkedList = new LinkedList<>();
        this.LIZJ = linkedList;
        this.LIZLLL = Collections.unmodifiableList(arrayList);
        this.LJ = Collections.unmodifiableList(linkedList);
        this.LJFF = new LinkedHashSet();
    }

    public final boolean LIZ(T t) {
        boolean z;
        if (!this.LJI) {
            return false;
        }
        Set<0Ytj<T>> set = this.LJFF;
        if (set.size() == 0) {
            return false;
        }
        Iterator<0Ytj<T>> it = set.iterator();
        loop0: while (true) {
            while (it.hasNext()) {
                z = z && it.next().filter(t);
            }
        }
        return z;
    }

    public final void LIZIZ() {
        this.LIZJ.clear();
        if (this.LJI) {
            Iterator<T> it = this.LIZIZ.iterator();
            while (it.hasNext()) {
                T next = it.next();
                if (!LIZ(next)) {
                    this.LIZJ.add(next);
                }
            }
        }
    }

    public final T LIZJ(int i) {
        return (T) ListProtector.get(this.LIZIZ, i);
    }

    public final List<T> LIZLLL() {
        return this.LJI ? this.LJ : this.LIZLLL;
    }

    public final int LJ() {
        return this.LJI ? this.LIZJ.size() : this.LIZIZ.size();
    }

    public final int LJFF() {
        return this.LIZIZ.size();
    }

    public final int LJI(T t) {
        return this.LJI ? this.LIZJ.indexOf(t) : this.LIZIZ.indexOf(t);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJII(0MEB r2) {
        this.LIZIZ.remove(r2);
        if (!this.LJI || LIZ(r2)) {
            return;
        }
        this.LIZJ.remove(r2);
    }
}
