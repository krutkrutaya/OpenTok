package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.02EE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C02EE extends C498101xx {
    public int LJIIL;

    public C02EE(AbstractC498201xy abstractC498201xy) {
        super(abstractC498201xy);
        if (abstractC498201xy instanceof C02EH) {
            this.LJ = EnumC306101Jh.HORIZONTAL_DIMENSION;
        } else {
            this.LJ = EnumC306101Jh.VERTICAL_DIMENSION;
        }
    }

    @Override // X.C498101xx
    public final void LIZLLL(int i) {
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
}
