package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.01xx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C498101xx implements InterfaceC305901Jf {
    public AbstractC498201xy LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public final AbstractC498201xy LIZLLL;
    public int LJFF;
    public int LJI;
    public C02EE LJIIIIZZ;
    public boolean LJIIIZ;
    public EnumC306101Jh LJ = EnumC306101Jh.UNKNOWN;
    public int LJII = 1;
    public final List<InterfaceC305901Jf> LJIIJ = new ArrayList();
    public final List<C498101xx> LJIIJJI = new ArrayList();

    public C498101xx(AbstractC498201xy abstractC498201xy) {
        this.LIZLLL = abstractC498201xy;
    }

    @Override // X.InterfaceC305901Jf
    public final void LIZ(InterfaceC305901Jf interfaceC305901Jf) {
        Iterator it = ((ArrayList) this.LJIIJJI).iterator();
        while (it.hasNext()) {
            if (!((C498101xx) it.next()).LJIIIZ) {
                return;
            }
        }
        this.LIZJ = true;
        AbstractC498201xy abstractC498201xy = this.LIZ;
        if (abstractC498201xy != null) {
            abstractC498201xy.LIZ(this);
        }
        if (this.LIZIZ) {
            this.LIZLLL.LIZ(this);
            return;
        }
        Iterator it2 = ((ArrayList) this.LJIIJJI).iterator();
        C498101xx c498101xx = null;
        int i = 0;
        while (it2.hasNext()) {
            C498101xx c498101xx2 = (C498101xx) it2.next();
            if (!(c498101xx2 instanceof C02EE)) {
                i++;
                c498101xx = c498101xx2;
            }
        }
        if (c498101xx != null && i == 1 && c498101xx.LJIIIZ) {
            C02EE c02ee = this.LJIIIIZZ;
            if (c02ee != null) {
                if (!c02ee.LJIIIZ) {
                    return;
                } else {
                    this.LJFF = this.LJII * c02ee.LJI;
                }
            }
            LIZLLL(c498101xx.LJI + this.LJFF);
        }
        AbstractC498201xy abstractC498201xy2 = this.LIZ;
        if (abstractC498201xy2 != null) {
            abstractC498201xy2.LIZ(this);
        }
    }

    public final void LIZIZ(InterfaceC305901Jf interfaceC305901Jf) {
        ((ArrayList) this.LJIIJ).add(interfaceC305901Jf);
        if (this.LJIIIZ) {
            interfaceC305901Jf.LIZ(interfaceC305901Jf);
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
            InterfaceC305901Jf interfaceC305901Jf = (InterfaceC305901Jf) it.next();
            interfaceC305901Jf.LIZ(interfaceC305901Jf);
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZLLL.LIZIZ.LJJL);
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
