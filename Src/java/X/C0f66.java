package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0F66, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F66 implements C0F65 {
    public final C0ETB LIZ;
    public final AbstractC21540ETs LIZIZ;
    public final C0F63 LIZJ;
    public final C0F5L LIZLLL;
    public final C0F65 LJ;

    public C0F66(C0ETL c0etl, AbstractC21540ETs abstractC21540ETs, final C0F63 c0f63, final C0F5L c0f5l) {
        C0F65 c0f65 = new C0F65(c0f5l, c0f63) { // from class: X.0F68
            public final C0F5L LIZ;
            public final C0F63 LIZIZ;

            {
                this.LIZ = c0f5l;
                this.LIZIZ = c0f63;
            }

            @Override // X.C0F65
            public final void LIZ() {
                this.LIZ.LIZLLL("play");
                07M9.LJ(this, (String) null, new 0Q4e());
            }

            @Override // X.C0F65
            public final C289711aPA LIZIZ(0BMH r14) {
                C0F5D c0f5d = this.LIZ.LIZ.get("over");
                if (c0f5d == null) {
                    return null;
                }
                0YRo r0 = 0YRn.LIZ(this.LIZ, c0f5d.LIZJ);
                boolean z = r0.LIZ;
                boolean z2 = r0.LIZIZ;
                boolean z3 = r0.LIZLLL;
                C0F5L c0f5l2 = this.LIZ;
                c0f5l2.LIZJ = c0f5d.LIZJ | c0f5l2.LIZJ;
                c0f5l2.LIZJ(c0f5d.LIZ, z, z3);
                C289711aPA c289711aPA = new C289711aPA(r14, c0f5d.LIZ, this.LIZIZ.LJ());
                C0F5L c0f5l3 = this.LIZ;
                String str = c0f5l3.LIZIZ;
                String strLIZIZ = c0f5l3.LIZIZ();
                C0F5L c0f5l4 = this.LIZ;
                C289701aP9.LIZJ(c289711aPA, str, strLIZIZ, z, z2, false, z3, c0f5l4.LIZLLL, c0f5l4.LJ, 0YRn.LIZIZ(c0f5l4), 16);
                return c289711aPA;
            }

            @Override // X.C0F65
            public final C289711aPA LIZJ(0BMH r2) {
                return LJFF(r2);
            }

            @Override // X.C0F65
            public final C289711aPA LIZLLL(0BMH r14) {
                C0F5L c0f5l2 = this.LIZ;
                C0F5D c0f5d = c0f5l2.LIZ.get("play");
                if (c0f5d == null || (c0f5l2.LIZJ & c0f5d.LIZJ) == 0) {
                    return null;
                }
                C289711aPA c289711aPA = new C289711aPA(r14, "break", this.LIZIZ.LJ());
                C0F5L c0f5l3 = this.LIZ;
                String str = c0f5l3.LIZIZ;
                String strLIZIZ = c0f5l3.LIZIZ();
                boolean z = !((ArrayList) this.LIZ.LJ).isEmpty();
                C0F5L c0f5l4 = this.LIZ;
                C289701aP9.LIZJ(c289711aPA, str, strLIZIZ, false, false, false, z, c0f5l4.LIZLLL, c0f5l4.LJ, 0YRn.LIZIZ(c0f5l4), 28);
                return c289711aPA;
            }

            @Override // X.C0F65
            public final List<C289711aPA> LJ(0IgE r20, 0BMH r21) {
                int i;
                if (r20.isEmpty()) {
                    return 03FD.INSTANCE;
                }
                Map<String, C0F5D> map = this.LIZ.LIZ;
                ArrayList arrayList = new ArrayList(map.size());
                Iterator<Map.Entry<String, C0F5D>> it = map.entrySet().iterator();
                while (it.hasNext()) {
                    arrayList.add(it.next().getValue());
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (C0F4D.LIZ.contains(((C0F5D) next).LIZ)) {
                        arrayList2.add(next);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it3 = arrayList2.iterator();
                while (true) {
                    i = 0;
                    if (!it3.hasNext()) {
                        break;
                    }
                    Object next2 = it3.next();
                    long j = ((C0F5D) next2).LIZIZ;
                    if (j > ((0IgC) r20).LL && j <= ((0IgC) r20).LLJJIJI) {
                        arrayList3.add(next2);
                    }
                }
                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
                Iterator it4 = arrayList3.iterator();
                while (it4.hasNext()) {
                    Object next3 = it4.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    C0F5D c0f5d = (C0F5D) next3;
                    0YRo r0 = 0YRn.LIZ(this.LIZ, c0f5d.LIZJ);
                    boolean z = r0.LIZ;
                    boolean z2 = r0.LIZIZ;
                    boolean z3 = r0.LIZJ;
                    boolean z4 = r0.LIZLLL;
                    C0F5L c0f5l2 = this.LIZ;
                    c0f5l2.LIZJ = c0f5d.LIZJ | c0f5l2.LIZJ;
                    c0f5l2.LIZJ(c0f5d.LIZ, z, z4);
                    C289711aPA c289711aPA = new C289711aPA(r21, c0f5d.LIZ, this.LIZIZ.LJ());
                    C0F5L c0f5l3 = this.LIZ;
                    String str = c0f5l3.LIZIZ;
                    String strLIZIZ = c0f5l3.LIZIZ();
                    C0F5L c0f5l4 = this.LIZ;
                    C289701aP9.LIZJ(c289711aPA, str, strLIZIZ, z, z2, z3, z4, c0f5l4.LIZLLL, c0f5l4.LJ, null, 256);
                    arrayList4.add(c289711aPA);
                    i = i2;
                }
                return arrayList4;
            }

            @Override // X.C0F65
            public final C289711aPA LJFF(0BMH r14) {
                C0F5D c0f5d = this.LIZ.LIZ.get("play");
                if (c0f5d == null) {
                    return null;
                }
                0YRo r0 = 0YRn.LIZ(this.LIZ, c0f5d.LIZJ);
                boolean z = r0.LIZ;
                boolean z2 = r0.LIZIZ;
                boolean z3 = r0.LIZJ;
                boolean z4 = r0.LIZLLL;
                C0F5L c0f5l2 = this.LIZ;
                c0f5l2.LIZJ = c0f5d.LIZJ | c0f5l2.LIZJ;
                c0f5l2.LIZJ(c0f5d.LIZ, z, z4);
                C289711aPA c289711aPA = new C289711aPA(r14, c0f5d.LIZ, this.LIZIZ.LJ());
                C0F5L c0f5l3 = this.LIZ;
                String str = c0f5l3.LIZIZ;
                String strLIZIZ = c0f5l3.LIZIZ();
                C0F5L c0f5l4 = this.LIZ;
                C289701aP9.LIZJ(c289711aPA, str, strLIZIZ, z, z2, z3, z4, c0f5l4.LIZLLL, c0f5l4.LJ, null, 256);
                return c289711aPA;
            }

            @Override // X.C0F65
            public final C289711aPA LJI(0BMH r15) {
                C0F5D c0f5d = this.LIZ.LIZ.get("show");
                if (c0f5d == null) {
                    return null;
                }
                0YRo r2 = 0YRn.LIZ(this.LIZ, c0f5d.LIZJ);
                C0F5L c0f5l2 = this.LIZ;
                c0f5l2.LIZJ = c0f5d.LIZJ | c0f5l2.LIZJ;
                c0f5l2.LIZJ(c0f5d.LIZ, r2.LIZ, false);
                C289711aPA c289711aPA = new C289711aPA(r15, c0f5d.LIZ, this.LIZIZ.LJ());
                C0F5L c0f5l3 = this.LIZ;
                C289701aP9.LIZJ(c289711aPA, c0f5l3.LIZIZ, c0f5l3.LIZIZ(), r2.LIZ, false, r2.LIZJ, false, null, null, null, 488);
                return c289711aPA;
            }

            @Override // X.C0F65
            public final void LJII() {
                this.LIZ.LIZLLL("show");
                C0F5L c0f5l2 = this.LIZ;
                ((ArrayList) c0f5l2.LIZLLL).clear();
                ((ArrayList) c0f5l2.LJ).clear();
                07M9.LJ(this, (String) null, new 0Q4d());
            }
        };
        this.LIZ = c0etl;
        this.LIZIZ = abstractC21540ETs;
        this.LIZJ = c0f63;
        this.LIZLLL = c0f5l;
        this.LJ = c0f65;
    }

    @Override // X.C0F65
    public final void LIZ() {
        this.LJ.LIZ();
    }

    @Override // X.C0F65
    public final C289711aPA LIZIZ(0BMH r2) {
        return this.LJ.LIZIZ(r2);
    }

    @Override // X.C0F65
    public final C289711aPA LIZJ(0BMH r2) {
        return this.LJ.LIZJ(r2);
    }

    @Override // X.C0F65
    public final C289711aPA LIZLLL(0BMH r2) {
        return this.LJ.LIZLLL(r2);
    }

    @Override // X.C0F65
    public final List<C289711aPA> LJ(0IgE r2, 0BMH r3) {
        return this.LJ.LJ(r2, r3);
    }

    @Override // X.C0F65
    public final C289711aPA LJFF(0BMH r2) {
        return this.LJ.LJFF(r2);
    }

    @Override // X.C0F65
    public final C289711aPA LJI(0BMH r2) {
        return this.LJ.LJI(r2);
    }

    @Override // X.C0F65
    public final void LJII() {
        this.LJ.LJII();
    }
}
