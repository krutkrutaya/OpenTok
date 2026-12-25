package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PvQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PvQ extends 0OPq<C0PvQ> {
    public 09ga LIZ;
    public final 1Ah8 LIZIZ;
    public boolean LIZJ;
    public C0PvQ LIZLLL;
    public C0PvQ LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public 09gg LJIIJ;
    public int LJIIIIZZ = -1;
    public String LJIIIZ = "";
    public final List<0OPr> LJIIJJI = new ArrayList();

    public C0PvQ(09ga r2, 09gg r3, 1Ah8 r4, boolean z) {
        this.LIZ = r2;
        this.LIZIZ = r4;
        this.LIZJ = z;
        this.LJIIJ = r3;
    }

    public final /* bridge */ /* synthetic */ 0OPq LIZ() {
        return this.LIZLLL;
    }

    public final /* bridge */ /* synthetic */ 0OPq LIZJ() {
        return this.LJ;
    }

    public final C0PvQ LIZLLL(C0PvQ c0PvQ) {
        C0PvQ c0PvQLJ = c0PvQ != null ? c0PvQ.LJ() : null;
        if (Intrinsics.LJI(this.LIZ.LIZ, this)) {
            this.LIZ.LIZ = c0PvQLJ;
        }
        if (Intrinsics.LJI(this.LIZ.LIZIZ, this)) {
            this.LIZ.LIZIZ = c0PvQLJ;
        }
        if (c0PvQLJ != null) {
            c0PvQLJ.LJ = this.LJ;
            c0PvQLJ.LIZLLL = this.LIZLLL;
        }
        C0PvQ c0PvQ2 = this.LJ;
        if (c0PvQ2 != null) {
            c0PvQ2.LIZLLL = c0PvQLJ;
        }
        C0PvQ c0PvQ3 = this.LIZLLL;
        if (c0PvQ3 != null) {
            c0PvQ3.LJ = c0PvQLJ;
        }
        return c0PvQLJ;
    }

    public final C0PvQ LJ() {
        ArrayList arrayList;
        ArrayList arrayList2;
        LJFF();
        LJFF();
        C0PvQ c0PvQ = new C0PvQ(this.LIZ, this.LJIIJ, this.LIZIZ, this.LIZJ);
        LJFF();
        c0PvQ.LJIIIZ = this.LJIIIZ;
        c0PvQ.LJI = this.LJI;
        c0PvQ.LJII = this.LJII;
        c0PvQ.LJFF();
        List<0OPr> list = c0PvQ.LJIIJJI;
        0OPr r4 = null;
        if ((list instanceof ArrayList) && (arrayList2 = (ArrayList) list) != null) {
            arrayList2.clear();
        }
        LJFF();
        Iterator<0OPr> it = this.LJIIJJI.iterator();
        while (it.hasNext()) {
            0OPr r2 = new 0OPr(it.next().LIZ, this.LIZ, c0PvQ);
            if (r4 != null) {
                r4.LIZLLL = r2;
                r2.LJ = r4;
            }
            c0PvQ.LJFF();
            List<0OPr> list2 = c0PvQ.LJIIJJI;
            if ((list2 instanceof ArrayList) && (arrayList = (ArrayList) list2) != null) {
                arrayList.add(r2);
            }
            r4 = r2;
        }
        return c0PvQ;
    }

    public final synchronized void LJFF() {
        if (this.LIZJ) {
            return;
        }
        this.LIZJ = true;
        this.LIZIZ.LIZ(this, this.LIZ);
    }

    public final C0PvQ LJI() {
        C0PvQ c0PvQ = this.LJ;
        if (c0PvQ != null) {
            c0PvQ.LIZLLL = this.LIZLLL;
        }
        C0PvQ c0PvQ2 = this.LIZLLL;
        if (c0PvQ2 != null) {
            c0PvQ2.LJ = c0PvQ;
        }
        return c0PvQ2;
    }

    public final C0PvQ LJII() {
        C0PvQ c0PvQ = this.LIZLLL;
        return c0PvQ != null ? c0PvQ.LJII() : this;
    }
}
