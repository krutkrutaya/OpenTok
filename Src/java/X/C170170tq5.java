package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0tq5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C170170tq5 {
    public final EnumC174030twJ LIZ;
    public String LIZIZ;
    public final Map<String, Object> LIZJ;
    public final long LIZLLL;
    public long LJ;
    public final Set<String> LJFF;
    public final List<C170210tq9> LJI;
    public final ArrayList<C170210tq9> LJII;
    public final List<String> LJIIIIZZ;
    public final long LJIIIZ;
    public boolean LJIIJ;
    public EnumC174000twG LJIIJJI;

    public C170170tq5(EnumC174030twJ enumC174030twJ, Map map, long j, Set set, List list, List list2, long j2) {
        ArrayList<C170210tq9> arrayList = new ArrayList<>();
        this.LIZ = enumC174030twJ;
        this.LIZIZ = null;
        this.LIZJ = map;
        this.LIZLLL = j;
        this.LJ = 0L;
        this.LJFF = set;
        this.LJI = list;
        this.LJII = arrayList;
        this.LJIIIIZZ = list2;
        this.LJIIIZ = j2;
        this.LJIIJ = false;
        this.LJIIJJI = null;
    }

    public final Long LIZ() {
        Long lValueOf = null;
        if (LIZLLL()) {
            Iterator<T> it = this.LJI.iterator();
            if (it.hasNext()) {
                Long l = ((C170210tq9) it.next()).LIZJ;
                lValueOf = Long.valueOf(l != null ? l.longValue() : 0L);
                while (it.hasNext()) {
                    Long l2 = ((C170210tq9) it.next()).LIZJ;
                    Long lValueOf2 = Long.valueOf(l2 != null ? l2.longValue() : 0L);
                    if (lValueOf.compareTo(lValueOf2) < 0) {
                        lValueOf = lValueOf2;
                    }
                }
            }
        }
        return lValueOf;
    }

    public final Long LIZIZ() {
        List<C170210tq9> list = this.LJI;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Long l = ((C170210tq9) it.next()).LIZIZ;
            if (l != null) {
                arrayList.add(l);
            }
        }
        return (Long) 03SI.LJLI(arrayList);
    }

    public final Long LIZJ() {
        boolean z;
        ArrayList<C170210tq9> arrayList = this.LJII;
        if ((arrayList instanceof Collection) && arrayList.isEmpty()) {
            z = true;
        } else {
            Iterator<C170210tq9> it = arrayList.iterator();
            while (it.hasNext()) {
                if (!it.next().LIZLLL.isFinished()) {
                    z = false;
                    break;
                }
            }
            z = true;
        }
        Long lValueOf = null;
        if (z) {
            Iterator<C170210tq9> it2 = this.LJII.iterator();
            if (it2.hasNext()) {
                Long l = it2.next().LIZJ;
                lValueOf = Long.valueOf(l != null ? l.longValue() : 0L);
                while (it2.hasNext()) {
                    Long l2 = it2.next().LIZJ;
                    Long lValueOf2 = Long.valueOf(l2 != null ? l2.longValue() : 0L);
                    if (lValueOf.compareTo(lValueOf2) < 0) {
                        lValueOf = lValueOf2;
                    }
                }
            }
        }
        return lValueOf;
    }

    public final boolean LIZLLL() {
        List<C170210tq9> list = this.LJI;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (!((C170210tq9) it.next()).LIZLLL.isFinished()) {
                    return false;
                }
            }
        }
        return true;
    }
}
