package Y;

import X.010K;
import X.010Q;
import X.02xm;
import X.0nuj;
import X.0nuk;
import X.C06V3;
import X.InterfaceC143006Uy;
import com.bytedance.touchpoint.api.interfaces.INetworkApi;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ACallableS1S0002000_33_I1 implements Callable {
    public final int $t;
    public int i0;
    public int i1;

    public ACallableS1S0002000_33_I1(int i, int i2, int i3) {
        this.$t = i3;
        this.i0 = i;
        this.i1 = i2;
    }

    public static final Object call$0(ACallableS1S0002000_33_I1 aCallableS1S0002000_33_I1) {
        INetworkApi iNetworkApiLJ;
        010Q r2;
        02xm.LIZ("RequestUtil@64a0.requestTouchPointClick$1");
        InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
        010Q r4 = null;
        if (interfaceC143006UyLIZJ != null && (iNetworkApiLJ = interfaceC143006UyLIZJ.LJ()) != null && (r2 = iNetworkApiLJ.requestTouchPointClick(aCallableS1S0002000_33_I1.i0, 2, aCallableS1S0002000_33_I1.i1)) != null) {
            r4 = r2.LJ(0nuj.LIZ, 010Q.LJI, (010K) null);
        }
        02xm.LIZIZ("RequestUtil@64a0.requestTouchPointClick$1");
        return r4;
    }

    public static final Object call$1(ACallableS1S0002000_33_I1 aCallableS1S0002000_33_I1) {
        INetworkApi iNetworkApiLJ;
        010Q r2;
        02xm.LIZ("RequestUtil@64a0.requestTouchPointShow$1");
        InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
        010Q r3 = null;
        if (interfaceC143006UyLIZJ != null && (iNetworkApiLJ = interfaceC143006UyLIZJ.LJ()) != null && (r2 = iNetworkApiLJ.requestTouchPointShow(aCallableS1S0002000_33_I1.i0, aCallableS1S0002000_33_I1.i1)) != null) {
            r3 = r2.LJ(0nuk.LIZ, 010Q.LJI, (010K) null);
        }
        02xm.LIZIZ("RequestUtil@64a0.requestTouchPointShow$1");
        return r3;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
