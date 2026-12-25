package X;

import java.util.List;

/* renamed from: X.1Hoo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289921Hoo extends AbstractC291011HqZ implements InterfaceC289931Hop {
    public final String LJIIIZ;
    public volatile boolean LJIIJ = true;

    public C289921Hoo(String str) {
        this.LJIIIZ = str;
    }

    @Override // X.AbstractC291011HqZ, X.InterfaceC290191HpF
    public final int LJIIIIZZ() {
        return 0;
    }

    @Override // X.InterfaceC290191HpF
    public final String LJIIZILJ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("END_");
        sbLIZ.append(this.LJIIIZ);
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // X.AbstractC291011HqZ
    public final Object LJIJI(InterfaceC291051Hqd interfaceC291051Hqd, List<? extends InterfaceC291061Hqe> list, List<? extends InterfaceC291061Hqe> list2, 03z4<? super String> r5) {
        if (this.LJIIJ) {
            return "_GROUP_TOTAL_END";
        }
        0OTx.LIZ();
        return LJIIZILJ();
    }

    @Override // X.AbstractC291011HqZ
    public final boolean LJIJJ(InterfaceC291061Hqe interfaceC291061Hqe, 19De r3) {
        return false;
    }

    @Override // X.AbstractC291011HqZ
    public final void LJIJJLI(InterfaceC291061Hqe interfaceC291061Hqe, 19De r2) {
    }
}
