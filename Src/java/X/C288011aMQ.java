package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.1aMQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C288011aMQ {
    public final long LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;
    public final List<C288021aMR> LIZLLL;
    public final Set<String> LJ = new HashSet();
    public int LJFF = 0;

    public C288011aMQ(List list, long j, long j2, boolean z) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = z;
        this.LIZLLL = Collections.unmodifiableList(list);
    }

    public static boolean LJ(String str) {
        return str == null || str.isEmpty();
    }

    public final int LIZ() {
        Iterator<C288021aMR> it = this.LIZLLL.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (LIZLLL(it.next())) {
                i++;
            }
        }
        return i;
    }

    public final C288021aMR LIZIZ() {
        if (this.LIZLLL.isEmpty()) {
            return null;
        }
        for (int i = 0; i < this.LIZLLL.size(); i++) {
            int size = (this.LJFF + i) % this.LIZLLL.size();
            C288021aMR c288021aMR = (C288021aMR) ListProtector.get(this.LIZLLL, size);
            if (LIZLLL(c288021aMR)) {
                this.LJFF = size;
                return c288021aMR;
            }
        }
        return null;
    }

    public final boolean LIZJ(long j, long j2, String str, boolean z) {
        C288021aMR c288021aMRLIZIZ = LIZIZ();
        return this.LIZ == j && this.LIZIZ == j2 && this.LIZJ == z && c288021aMRLIZIZ != null && c288021aMRLIZIZ.LIZJ.equals(str);
    }

    public final boolean LIZLLL(C288021aMR c288021aMR) {
        if (c288021aMR.LIZ()) {
            return true;
        }
        return c288021aMR.LIZ == 6 ? !LJ(c288021aMR.LIZLLL) : (LJ(c288021aMR.LIZLLL) ^ true) || LJFF(c288021aMR);
    }

    public final boolean LJFF(C288021aMR c288021aMR) {
        if (c288021aMR.LIZ == 6 || !(!c288021aMR.LJI.isEmpty())) {
            return false;
        }
        return !((HashSet) this.LJ).contains(c288021aMR.LIZJ);
    }
}
