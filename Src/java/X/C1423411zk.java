package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.11zk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1423411zk {
    public C1423511zl LIZ = new C1423511zl(0);
    public C1423611zm LIZIZ = new C1423611zm(null, null);
    public InterfaceC1424011zq LIZJ;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(AbstractC1423211zi abstractC1423211zi) throws 09uT {
        AbstractC1424111zr c1423511zl;
        if (abstractC1423211zi instanceof C1423711zn) {
            C1423611zm c1423611zm = this.LIZIZ;
            C1423711zn c1423711zn = (C1423711zn) abstractC1423211zi;
            List<InterfaceC1424411zu> list = c1423711zn.LIZ;
            List<InterfaceC1424411zu> list2 = c1423711zn.LIZIZ;
            c1423611zm.getClass();
            c1423511zl = new C1423611zm(list, list2);
        } else {
            if (!(abstractC1423211zi instanceof C1423111zh)) {
                throw new 09uT();
            }
            C1423511zl c1423511zl2 = this.LIZ;
            C1423111zh c1423111zh = (C1423111zh) abstractC1423211zi;
            boolean z = c1423111zh.LIZ == 1;
            List<InterfaceC1422911zf> list3 = c1423111zh.LIZIZ;
            if (list3 == null) {
                list3 = c1423511zl2.LIZIZ;
            }
            c1423511zl2.getClass();
            c1423511zl = new C1423511zl(z, list3);
        }
        Object obj = null;
        if (c1423511zl instanceof C1423511zl) {
            C1423511zl c1423511zl3 = (C1423511zl) c1423511zl;
            this.LIZ = c1423511zl3;
            if (!c1423511zl3.LIZ) {
                InterfaceC1424011zq interfaceC1424011zq = this.LIZJ;
                if (interfaceC1424011zq != null) {
                    interfaceC1424011zq.LIZIZ(null);
                    return;
                }
                return;
            }
            List<InterfaceC1422911zf> list4 = c1423511zl3.LIZIZ;
            if (list4 != null) {
                Iterator<T> it2 = list4.iterator();
                while (it2.hasNext()) {
                    if (!((InterfaceC1422911zf) it2.next()).isEnable()) {
                        InterfaceC1424011zq interfaceC1424011zq2 = this.LIZJ;
                        if (interfaceC1424011zq2 != null) {
                            interfaceC1424011zq2.LIZIZ(null);
                            return;
                        }
                        return;
                    }
                }
            }
            InterfaceC1424011zq interfaceC1424011zq3 = this.LIZJ;
            if (interfaceC1424011zq3 != null) {
                interfaceC1424011zq3.resume();
                return;
            }
            return;
        }
        if (!(c1423511zl instanceof C1423611zm)) {
            throw new 09uT();
        }
        C1423611zm c1423611zm2 = (C1423611zm) c1423511zl;
        List<InterfaceC1422911zf> list5 = this.LIZ.LIZIZ;
        if (list5 != null) {
            Iterator<T> it3 = list5.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next = it3.next();
                if (!((InterfaceC1422911zf) next).isEnable()) {
                    obj = next;
                    break;
                }
            }
        }
        this.LIZIZ = c1423611zm2;
        List<InterfaceC1424411zu> list6 = c1423611zm2.LIZ;
        if (obj != null) {
            if (list6 != null) {
                InterfaceC1424011zq interfaceC1424011zq4 = this.LIZJ;
                if (interfaceC1424011zq4 != null) {
                    interfaceC1424011zq4.LIZ(list6);
                    return;
                }
                return;
            }
        } else if (list6 != null && !list6.isEmpty()) {
            InterfaceC1424011zq interfaceC1424011zq5 = this.LIZJ;
            if (interfaceC1424011zq5 != null) {
                interfaceC1424011zq5.LIZJ(list6);
                return;
            }
            return;
        }
        List<InterfaceC1424411zu> list7 = c1423611zm2.LIZIZ;
        InterfaceC1424011zq interfaceC1424011zq6 = this.LIZJ;
        if (interfaceC1424011zq6 != null) {
            interfaceC1424011zq6.LIZIZ(list7);
        }
        InterfaceC1424011zq interfaceC1424011zq7 = this.LIZJ;
        if (interfaceC1424011zq7 != null) {
            interfaceC1424011zq7.LIZLLL(list7);
        }
    }
}
