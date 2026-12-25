package X;

import X.C1VpJ;
import android.os.Bundle;

/* renamed from: X.1Wc1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C246411Wc1<P extends C1VpJ> {
    public final C1VpL<P> LIZ;
    public P LIZIZ;
    public Bundle LIZJ;
    public boolean LIZLLL;

    public C246411Wc1(C246431Wc3 c246431Wc3) {
        this.LIZ = c246431Wc3;
    }

    public final P LIZ() throws IllegalAccessException, InstantiationException {
        Bundle bundle;
        if (this.LIZ != null) {
            if (this.LIZIZ == null && (bundle = this.LIZJ) != null) {
                this.LIZIZ = (P) C1VpH.INSTANCE.getPresenter(bundle.getString("presenter_id"));
            }
            if (this.LIZIZ == null) {
                C246431Wc3 c246431Wc3 = (C246431Wc3) this.LIZ;
                c246431Wc3.getClass();
                try {
                    P pNewInstance = c246431Wc3.LIZ.newInstance();
                    this.LIZIZ = pNewInstance;
                    C1VpH.INSTANCE.add(pNewInstance);
                    P p = this.LIZIZ;
                    Bundle bundle2 = this.LIZJ;
                    if (bundle2 != null) {
                        bundle2.getBundle("presenter");
                    }
                    p.getClass();
                } catch (Exception e) {
                    throw new RuntimeException(e);
                }
            }
            this.LIZJ = null;
        }
        return this.LIZIZ;
    }
}
