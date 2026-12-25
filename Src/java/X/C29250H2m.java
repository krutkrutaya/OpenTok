package X;

import com.google.android.gms.common.ConnectionResult;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0H2m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29250H2m implements InterfaceC29230H2k, InterfaceC29240H2l {
    public final C0H2O LIZ;
    public final C29050H1s LIZIZ;
    public 1POG LIZJ;
    public Set LIZLLL;
    public boolean LJ;
    public final /* synthetic */ C29110H1y LJFF;

    public C29250H2m(C29110H1y c29110H1y, C0H2O c0h2o, C29050H1s c29050H1s) {
        this.LJFF = c29110H1y;
        this.LIZ = c0h2o;
        this.LIZIZ = c29050H1s;
    }

    @Override // X.InterfaceC29230H2k
    public final void LIZ(final ConnectionResult connectionResult) {
        00fM.LJJLJ(this.LJFF.LLJLILLLLZIIL, new Runnable() { // from class: X.0H4v
            public final void LIZ() {
                1POG r2;
                C29250H2m c29250H2m = this.LLJJIJI;
                C0H2G c0h2g = (C0H2G) ((ConcurrentHashMap) c29250H2m.LJFF.LLJJL).get(c29250H2m.LIZIZ);
                if (c0h2g == null) {
                    return;
                }
                if (!connectionResult.LLFF()) {
                    c0h2g.LJIILJJIL(connectionResult, null);
                    return;
                }
                C29250H2m c29250H2m2 = this.LLJJIJI;
                c29250H2m2.LJ = true;
                if (c29250H2m2.LIZ.LJIILL()) {
                    C29250H2m c29250H2m3 = this.LLJJIJI;
                    if (!c29250H2m3.LJ || (r2 = c29250H2m3.LIZJ) == null) {
                        return;
                    }
                    c29250H2m3.LIZ.LJIIJ(r2, c29250H2m3.LIZLLL);
                    return;
                }
                try {
                    C0H2O c0h2o = this.LLJJIJI.LIZ;
                    c0h2o.LJIIJ(null, c0h2o.LIZJ());
                } catch (SecurityException unused) {
                    this.LLJJIJI.LIZ.LJIIZILJ("Failed to get service from broker.");
                    c0h2g.LJIILJJIL(new ConnectionResult(10, null, null), null);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zabt@ec6.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zabt@ec6.run");
                }
                02xm.LIZIZ("zabt@ec6.run");
            }
        });
    }

    public final void LIZIZ(ConnectionResult connectionResult) {
        C0H2G c0h2g = (C0H2G) ((ConcurrentHashMap) this.LJFF.LLJJL).get(this.LIZIZ);
        if (c0h2g != null) {
            c0h2g.LJIILL(connectionResult);
        }
    }
}
