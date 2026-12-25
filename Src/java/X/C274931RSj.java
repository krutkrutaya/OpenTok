package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1RSj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C274931RSj extends AbstractC275021RSs implements InterfaceC274961RSm {
    public final Map<C274891RSf, RunnableC274941RSk> LLJJIJIL;

    public C274931RSj(InterfaceC118620Jim interfaceC118620Jim) {
        super(interfaceC118620Jim);
        this.LLJJIJIL = new LinkedHashMap();
    }

    @Override // X.InterfaceC274961RSm
    public final void LIZ(C274891RSf c274891RSf, int i) {
        RunnableC274941RSk runnableC274941RSkRemove = this.LLJJIJIL.remove(c274891RSf);
        if (runnableC274941RSkRemove == null) {
            return;
        }
        c274891RSf.LIZJ.LIZJ();
        runnableC274941RSkRemove.LIZIZ();
    }

    @Override // X.AbstractC275021RSs
    public final void LIZLLL() {
        LJIILJJIL();
    }

    @Override // X.AbstractC275021RSs
    public final void LJI() {
        super.LJI();
        LJIILJJIL();
    }

    @Override // X.AbstractC275021RSs
    public final void LJIIIIZZ(int i) {
        C274891RSf c274891RSfLIZIZ = LIZIZ(i);
        if (c274891RSfLIZIZ == null) {
            return;
        }
        RunnableC274941RSk runnableC274941RSk = (RunnableC274941RSk) ((LinkedHashMap) this.LLJJIJIL).get(c274891RSfLIZIZ);
        if (runnableC274941RSk != null) {
            if (runnableC274941RSk.LLJJIJI == i) {
                return;
            }
            this.LLJJIJIL.remove(c274891RSfLIZIZ);
            runnableC274941RSk.LIZIZ();
        }
        RunnableC274941RSk runnableC274941RSk2 = new RunnableC274941RSk(c274891RSfLIZIZ, i);
        runnableC274941RSk2.LLJJIJIIJIL = this;
        this.LLJJIJIL.put(c274891RSfLIZIZ, runnableC274941RSk2);
        runnableC274941RSk2.LIZJ();
    }

    @Override // X.AbstractC275021RSs
    public final void LJIIIZ(int i) {
        C274891RSf c274891RSfLIZIZ = LIZIZ(i);
        if (c274891RSfLIZIZ == null) {
            return;
        }
        c274891RSfLIZIZ.LIZJ.LIZJ();
        RunnableC274941RSk runnableC274941RSkRemove = this.LLJJIJIL.remove(c274891RSfLIZIZ);
        if (runnableC274941RSkRemove != null) {
            runnableC274941RSkRemove.LIZIZ();
        }
    }

    @Override // X.AbstractC275021RSs
    public final void LJIIJJI(int i) {
        super.LJIIJJI(i);
        C274891RSf c274891RSfLIZIZ = LIZIZ(i);
        if (c274891RSfLIZIZ == null) {
            return;
        }
        c274891RSfLIZIZ.LIZJ.LIZIZ();
        RunnableC274941RSk runnableC274941RSkRemove = this.LLJJIJIL.remove(c274891RSfLIZIZ);
        if (runnableC274941RSkRemove != null) {
            runnableC274941RSkRemove.LIZIZ();
        }
    }

    public final void LJIILJJIL() {
        Iterator it2 = ((LinkedHashMap) this.LLJJIJIL).values().iterator();
        while (it2.hasNext()) {
            ((RunnableC274941RSk) it2.next()).LIZIZ();
        }
        ((LinkedHashMap) this.LLJJIJIL).clear();
    }
}
