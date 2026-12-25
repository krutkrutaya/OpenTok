package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.1PBd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C219491PBd {
    public final C219491PBd LIZ;
    public final C1PC9 LIZIZ;
    public final Map<String, C1PC0> LIZJ = new HashMap();
    public final Map<String, Boolean> LIZLLL = new HashMap();

    public C219491PBd(C219491PBd c219491PBd, C1PC9 c1pc9) {
        this.LIZ = c219491PBd;
        this.LIZIZ = c1pc9;
    }

    public final C1PC0 LIZ(C219671PBv c219671PBv) {
        C1PC0 c1pc0LIZ = C1PC0.LJJJIL;
        Iterator<Integer> itLJIJI = c219671PBv.LJIJI();
        while (itLJIJI.hasNext()) {
            c1pc0LIZ = this.LIZIZ.LIZ(this, c219671PBv.LIZJ(itLJIJI.next().intValue()));
            if (c1pc0LIZ instanceof C1PC1) {
                break;
            }
        }
        return c1pc0LIZ;
    }

    public final C1PC0 LIZIZ(C1PC0 c1pc0) {
        return this.LIZIZ.LIZ(this, c1pc0);
    }

    public final C1PC0 LIZJ(String str) {
        C219491PBd c219491PBd = this;
        while (!((HashMap) c219491PBd.LIZJ).containsKey(str)) {
            c219491PBd = c219491PBd.LIZ;
            if (c219491PBd == null) {
                throw new IllegalArgumentException(00fM.k4("%s is not defined", new Object[]{str}));
            }
        }
        return (C1PC0) ((HashMap) c219491PBd.LIZJ).get(str);
    }

    public final C219491PBd LIZLLL() {
        return new C219491PBd(this, this.LIZIZ);
    }

    public final void LJ(String str, C1PC0 c1pc0) {
        if (((HashMap) this.LIZLLL).containsKey(str)) {
            return;
        }
        if (c1pc0 == null) {
            ((HashMap) this.LIZJ).remove(str);
        } else {
            ((HashMap) this.LIZJ).put(str, c1pc0);
        }
    }

    public final boolean LJFF(String str) {
        C219491PBd c219491PBd = this;
        while (!((HashMap) c219491PBd.LIZJ).containsKey(str)) {
            c219491PBd = c219491PBd.LIZ;
            if (c219491PBd == null) {
                return false;
            }
        }
        return true;
    }

    public final void LJI(String str, C1PC0 c1pc0) {
        C219491PBd c219491PBd;
        C219491PBd c219491PBd2 = this;
        while (!((HashMap) c219491PBd2.LIZJ).containsKey(str) && (c219491PBd = c219491PBd2.LIZ) != null && c219491PBd.LJFF(str)) {
            c219491PBd2 = c219491PBd2.LIZ;
        }
        if (((HashMap) c219491PBd2.LIZLLL).containsKey(str)) {
            return;
        }
        if (c1pc0 == null) {
            ((HashMap) c219491PBd2.LIZJ).remove(str);
        } else {
            ((HashMap) c219491PBd2.LIZJ).put(str, c1pc0);
        }
    }
}
