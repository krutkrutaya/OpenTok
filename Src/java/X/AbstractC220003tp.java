package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.03tp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC220003tp implements InterfaceC219803tn {
    public 04qo LIZ;
    public final Map<String, Object> LIZIZ = new HashMap();
    public InterfaceC2695044i LIZJ;

    @Override // X.InterfaceC219803tn
    public final void LIZJ(InterfaceC2695044i interfaceC2695044i) {
        this.LIZJ = interfaceC2695044i;
    }

    @Override // X.InterfaceC219803tn
    public final void LIZLLL(04qo r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC219803tn
    public 04qo LJ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC219803tn
    public final void LJI(Object obj, String str) {
        ((HashMap) this.LIZIZ).put(str, obj);
    }

    @Override // X.InterfaceC219803tn
    public final Map<String, Object> getLogInfo() {
        return this.LIZIZ;
    }
}
