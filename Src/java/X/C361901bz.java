package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.01bz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C361901bz implements C00MW {
    public AbstractC362001c0 LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public final AbstractC362001c0 LIZLLL;
    public int LJFF;
    public int LJI;
    public AnonymousClass0251 LJIIIIZZ;
    public boolean LJIIIZ;
    public C00MY LJ = C00MY.UNKNOWN;
    public int LJII = 1;
    public final List<C00MW> LJIIJ = new ArrayList();
    public final List<C361901bz> LJIIJJI = new ArrayList();

    public C361901bz(AbstractC362001c0 abstractC362001c0) {
        this.LIZLLL = abstractC362001c0;
    }

    @Override // X.C00MW
    public final void LIZ(C00MW c00mw) {
        Iterator it = ((ArrayList) this.LJIIJJI).iterator();
        while (it.hasNext()) {
            if (!((C361901bz) it.next()).LJIIIZ) {
                return;
            }
        }
        this.LIZJ = true;
        AbstractC362001c0 abstractC362001c0 = this.LIZ;
        if (abstractC362001c0 != null) {
            abstractC362001c0.LIZ(this);
        }
        if (this.LIZIZ) {
            this.LIZLLL.LIZ(this);
            return;
        }
        Iterator it2 = ((ArrayList) this.LJIIJJI).iterator();
        C361901bz c361901bz = null;
        int i = 0;
        while (it2.hasNext()) {
            C361901bz c361901bz2 = (C361901bz) it2.next();
            if (!(c361901bz2 instanceof AnonymousClass0251)) {
                i++;
                c361901bz = c361901bz2;
            }
        }
        if (c361901bz != null && i == 1 && c361901bz.LJIIIZ) {
            AnonymousClass0251 anonymousClass0251 = this.LJIIIIZZ;
            if (anonymousClass0251 != null) {
                if (!anonymousClass0251.LJIIIZ) {
                    return;
                } else {
                    this.LJFF = this.LJII * anonymousClass0251.LJI;
                }
            }
            LIZLLL(c361901bz.LJI + this.LJFF);
        }
        AbstractC362001c0 abstractC362001c02 = this.LIZ;
        if (abstractC362001c02 != null) {
            abstractC362001c02.LIZ(this);
        }
    }

    public final void LIZIZ(C00MW c00mw) {
        ((ArrayList) this.LJIIJ).add(c00mw);
        if (this.LJIIIZ) {
            c00mw.LIZ(c00mw);
        }
    }

    public final void LIZJ() {
        ((ArrayList) this.LJIIJJI).clear();
        ((ArrayList) this.LJIIJ).clear();
        this.LJIIIZ = false;
        this.LJI = 0;
        this.LIZJ = false;
        this.LIZIZ = false;
    }

    public void LIZLLL(int i) {
        if (this.LJIIIZ) {
            return;
        }
        this.LJIIIZ = true;
        this.LJI = i;
        Iterator it = ((ArrayList) this.LJIIJ).iterator();
        while (it.hasNext()) {
            C00MW c00mw = (C00MW) it.next();
            c00mw.LIZ(c00mw);
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZLLL.LIZIZ.mDebugName);
        sbLIZ.append(":");
        sbLIZ.append(this.LJ);
        sbLIZ.append("(");
        sbLIZ.append(this.LJIIIZ ? Integer.valueOf(this.LJI) : "unresolved");
        sbLIZ.append(") <t=");
        sbLIZ.append(((ArrayList) this.LJIIJJI).size());
        sbLIZ.append(":d=");
        sbLIZ.append(((ArrayList) this.LJIIJ).size());
        sbLIZ.append(">");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
