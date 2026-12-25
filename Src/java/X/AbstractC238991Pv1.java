package X;

import X.AbstractC239161PvI;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;

/* renamed from: X.1Pv1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC238991Pv1<T extends AbstractC239161PvI> {
    public InterfaceC239171PvJ LIZ;
    public Executor LIZIZ;
    public 0BzT LIZJ;
    public InterfaceC201590ciV LIZLLL;
    public InterfaceC238961Puy LJ;
    public InterfaceC239221PvO LJFF;
    public boolean LJI;
    public final String LJIIIIZZ = "default_business";
    public int LJII = 32;

    public final T LIZ() {
        InterfaceC201590ciV interfaceC201590ciV = this.LIZLLL;
        if (interfaceC201590ciV == null) {
            "configProvider must be provided.".toString();
            throw new IllegalStateException("configProvider must be provided.");
        }
        0BzT r4 = this.LIZJ;
        if (r4 == null) {
            "networkExecutor must be provided.".toString();
            throw new IllegalStateException("networkExecutor must be provided.");
        }
        Executor executor = this.LIZIZ;
        if (executor == null) {
            "workerExecutor must be provided.".toString();
            throw new IllegalStateException("workerExecutor must be provided.");
        }
        InterfaceC239221PvO interfaceC239221PvO = this.LJFF;
        if (interfaceC239221PvO != null) {
            C239191PvL.LIZ = interfaceC239221PvO;
        }
        C238921Puu c238921Puu = new C238921Puu(executor, interfaceC201590ciV, this.LJ);
        C239051Pv7 c239051Pv7 = new C239051Pv7(this.LIZ, r4, executor, this.LJII);
        T t = (T) LIZIZ(this.LJIIIIZZ, new C239121PvE(c239051Pv7, c238921Puu, this.LJ), c238921Puu);
        if (this.LJI) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LJIIIIZZ);
            sbLIZ.append("@");
            sbLIZ.append(t.hashCode());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c238921Puu.LIZLLL = strLIZIZ;
            c238921Puu.LIZJ = true;
            C238981Pv0 c238981Pv0 = C238981Pv0.LIZLLL;
            C239081PvA<String, C239071Pv9> c239081PvA = c239051Pv7.LIZ;
            c238981Pv0.getClass();
            02zH r1 = C238981Pv0.LIZJ;
            02zm[] r0 = C238981Pv0.LIZ;
            ((ConcurrentHashMap) r1.getValue()).put(strLIZIZ, c239081PvA);
        }
        return t;
    }

    public abstract AbstractC239161PvI LIZIZ(String str, C239121PvE c239121PvE, C238921Puu c238921Puu);
}
