package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.00dZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C116900dZ {
    public boolean LIZ = true;
    public AbstractC129900ff LIZIZ;
    public List<InterfaceC178200nS> LIZJ;

    public final void LIZ(InterfaceC178200nS... interfaceC178200nSArr) {
        if (interfaceC178200nSArr.length != 0) {
            if (this.LIZJ == null) {
                this.LIZJ = new ArrayList();
            }
            for (InterfaceC178200nS interfaceC178200nS : interfaceC178200nSArr) {
                if (interfaceC178200nS != null) {
                    ((ArrayList) this.LIZJ).add(interfaceC178200nS);
                }
            }
        }
    }
}
