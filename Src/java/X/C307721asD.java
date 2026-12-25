package X;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1asD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C307721asD implements InterfaceC307731asE {
    public final List<InterfaceC307741asF> LIZ = new CopyOnWriteArrayList();

    @Override // X.InterfaceC307731asE
    public final void LIZ(InterfaceC307741asF interfaceC307741asF) {
        if (((CopyOnWriteArrayList) this.LIZ).contains(interfaceC307741asF)) {
            ((CopyOnWriteArrayList) this.LIZ).remove(interfaceC307741asF);
        }
    }

    @Override // X.InterfaceC307731asE
    public final void LIZIZ(InterfaceC307741asF interfaceC307741asF) {
        if (((CopyOnWriteArrayList) this.LIZ).contains(interfaceC307741asF)) {
            return;
        }
        ((CopyOnWriteArrayList) this.LIZ).add(interfaceC307741asF);
    }

    @Override // X.InterfaceC307731asE
    public final void LIZJ(InterfaceC307741asF interfaceC307741asF, 1TRQ r5) {
        Iterator it = ((CopyOnWriteArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            InterfaceC307741asF interfaceC307741asF2 = (InterfaceC307741asF) it.next();
            if (!interfaceC307741asF2.equals(interfaceC307741asF)) {
                interfaceC307741asF2.LJJLIIIJLJLI(r5);
            }
        }
    }
}
