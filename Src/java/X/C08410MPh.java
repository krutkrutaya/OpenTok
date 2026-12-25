package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0MPh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C08410MPh extends AbstractC08390MPf {
    public final C07480MLs LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public int LLJJIJIL = -1;

    public C08410MPh(C07480MLs c07480MLs, int i) {
        this.LL = c07480MLs;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c07480MLs.LJJ.LIZJ(i);
    }

    @Override // X.InterfaceC08380MPe
    public final List<? extends C0MMK> LJI() {
        ArrayList arrayList = new ArrayList();
        C0MMB c0mmbLJIIL = LJIIL();
        if (c0mmbLJIIL.LIZ() < 3) {
            throw new C0MPZ("Invalid call site item: must contain at least 3 entries.", new Object[0]);
        }
        if (c0mmbLJIIL.LIZ() == 3) {
            return arrayList;
        }
        c0mmbLJIIL.LIZLLL();
        c0mmbLJIIL.LIZLLL();
        c0mmbLJIIL.LIZLLL();
        for (C0MMK c0mmkLIZIZ = c0mmbLJIIL.LIZIZ(); c0mmkLIZIZ != null; c0mmkLIZIZ = c0mmbLJIIL.LIZIZ()) {
            arrayList.add(c0mmkLIZIZ);
        }
        return arrayList;
    }

    @Override // X.InterfaceC08380MPe
    public final InterfaceC08350MPb LJII() {
        C0MMB c0mmbLJIIL = LJIIL();
        if (c0mmbLJIIL.LIZ() < 3) {
            throw new C0MPZ("Invalid call site item: must contain at least 3 entries.", new Object[0]);
        }
        c0mmbLJIIL.LIZLLL();
        c0mmbLJIIL.LIZLLL();
        C0MMK c0mmkLIZIZ = c0mmbLJIIL.LIZIZ();
        if (c0mmkLIZIZ.LJLL() == 21) {
            return ((InterfaceC09130MSb) c0mmkLIZIZ).getValue();
        }
        throw new C0MPZ("Invalid encoded value type (%d) for the second item in call site %d", Integer.valueOf(c0mmkLIZIZ.LJLL()), Integer.valueOf(this.LLJJIJI));
    }

    @Override // X.InterfaceC08380MPe
    public final InterfaceC08430MPj LJIIJJI() {
        if (LJIIL().LIZ() < 3) {
            throw new C0MPZ("Invalid call site item: must contain at least 3 entries.", new Object[0]);
        }
        C0MMK c0mmkLIZIZ = LJIIL().LIZIZ();
        if (c0mmkLIZIZ.LJLL() == 22) {
            return ((InterfaceC09160MSe) c0mmkLIZIZ).getValue();
        }
        throw new C0MPZ("Invalid encoded value type (%d) for the first item in call site %d", Integer.valueOf(c0mmkLIZIZ.LJLL()), Integer.valueOf(this.LLJJIJI));
    }

    public final C0MMB LJIIL() {
        C07480MLs c07480MLs = this.LL;
        if (this.LLJJIJIL < 0) {
            this.LLJJIJIL = c07480MLs.LIZ.LJFF(this.LLJJIJIIJIL);
        }
        int i = this.LLJJIJIL;
        if (i == 0) {
            return C0MMB.LIZ;
        }
        C0MMC c0mmc = C0MMB.LIZ;
        return new C08680MQi(c07480MLs, i);
    }

    @Override // X.InterfaceC08380MPe
    public final String getMethodName() {
        C0MMB c0mmbLJIIL = LJIIL();
        if (c0mmbLJIIL.LIZ() < 3) {
            throw new C0MPZ("Invalid call site item: must contain at least 3 entries.", new Object[0]);
        }
        c0mmbLJIIL.LIZLLL();
        C0MMK c0mmkLIZIZ = c0mmbLJIIL.LIZIZ();
        if (c0mmkLIZIZ.LJLL() == 23) {
            return ((InterfaceC08020MNu) c0mmkLIZIZ).getValue();
        }
        throw new C0MPZ("Invalid encoded value type (%d) for the second item in call site %d", Integer.valueOf(c0mmkLIZIZ.LJLL()), Integer.valueOf(this.LLJJIJI));
    }

    @Override // X.InterfaceC08380MPe
    public final String getName() {
        return 00fM.k4("call_site_%d", new Object[]{Integer.valueOf(this.LLJJIJI)});
    }
}
