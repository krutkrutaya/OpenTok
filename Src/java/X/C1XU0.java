package X;

import java.util.Iterator;

/* renamed from: X.1Xu0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xu0 extends 0PlO {
    public C1XuP LJ;
    public C65620YLi LJFF;
    public C1XuW LJI;

    public C1Xu0() {
        super((Object) null, 3);
    }

    public final void LIZ(Object obj, 0u3N r2, int i, int i2) {
    }

    public final void LIZIZ(0u3H r6, Object obj, Object obj2) {
        if (obj2 instanceof C1XsV) {
            if (((C1XsV) obj2).LIZ) {
                C65620YLi c65620YLi = this.LJFF;
                if (c65620YLi == null) {
                    c65620YLi = new C65620YLi(0);
                }
                C1Xu6 c1Xu6 = new C1Xu6(c65620YLi, null);
                C1XuP c1XuP = this.LJ;
                if (c1XuP != null) {
                    c1XuP.LIZIZ(c1Xu6);
                    return;
                }
                return;
            }
            return;
        }
        if ((obj2 instanceof 19m0) && ((19m0) obj2).LIZ) {
            int iIntValue = ((Number) 1TZU.LIZ.getValue()).intValue();
            C1XuW c1XuW = this.LJI;
            if (c1XuW == null) {
                c1XuW = new C1XuW(0);
            }
            int i = c1XuW.LIZ;
            if (i < iIntValue) {
                C65620YLi c65620YLi2 = this.LJFF;
                if (c65620YLi2 == null) {
                    c65620YLi2 = new C65620YLi(0);
                }
                C1Xu6 c1Xu62 = new C1Xu6(c65620YLi2, c1XuW);
                c1XuW.LIZ = i + 1;
                C1XuP c1XuP2 = this.LJ;
                if (c1XuP2 != null) {
                    c1XuP2.LIZIZ(c1Xu62);
                }
            }
        }
    }

    public final void LIZJ(Object obj, 1Huy r2, int i, int i2) {
    }

    public final void LJ(Object obj, 0tix r6) {
        Object next;
        Object next2;
        Object next3;
        Iterator it2 = r6.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (next == null || (next instanceof C1XuP)) {
                break;
            }
        }
        this.LJ = (C1XuP) next;
        Iterator it3 = r6.LIZ.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it3.next();
            if (next2 == null || (next2 instanceof C65620YLi)) {
                break;
            }
        }
        if (!(next2 instanceof C65620YLi)) {
            next2 = null;
        }
        this.LJFF = (C65620YLi) next2;
        Iterator it4 = r6.LIZ.iterator();
        while (true) {
            if (!it4.hasNext()) {
                next3 = null;
                break;
            }
            next3 = it4.next();
            if (next3 == null || (next3 instanceof C1XuW)) {
                break;
            }
        }
        this.LJI = (C1XuW) (next3 instanceof C1XuW ? next3 : null);
    }

    public final void LJFF(Object obj, Object obj2, boolean z, int i, int i2) {
    }
}
