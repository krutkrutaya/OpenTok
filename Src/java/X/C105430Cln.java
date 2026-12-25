package X;

import java.lang.reflect.Type;
import java.util.concurrent.CancellationException;

/* renamed from: X.0Cln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C105430Cln implements 06vP {
    public final 06vP<?, ?> LIZ;

    public C105430Cln(06vP<?, ?> r1) {
        this.LIZ = r1;
    }

    public final Type LIZ() {
        return this.LIZ.LIZ();
    }

    public final Object LIZIZ(final 064S r3) {
        return ((C010Q) this.LIZ.LIZIZ(r3)).LIZLLL(new C010N() { // from class: X.0CsL
            @Override // X.C010N
            public final Object then(C010Q c010q) throws Exception {
                C751802xm.LIZ("ForceLogoutTTCallAdapterFactory$BoltsTaskDelegateCallAdapter@75f8.adapt$1");
                if (!c010q.LJIILL()) {
                    if (c010q.LJIILIIL()) {
                        throw new CancellationException();
                    }
                    Object objLJIIL = c010q.LJIIL();
                    C751802xm.LIZIZ("ForceLogoutTTCallAdapterFactory$BoltsTaskDelegateCallAdapter@75f8.adapt$1");
                    return objLJIIL;
                }
                Exception excLJIIJJI = c010q.LJIIJJI();
                0Lhz.LIZ(r3.request().getUrl(), excLJIIJJI);
                if (!(excLJIIJJI instanceof C103000Chs)) {
                    throw excLJIIJJI;
                }
                r3.request().getUrl();
                throw excLJIIJJI;
            }
        });
    }
}
