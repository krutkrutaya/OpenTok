package X;

import android.graphics.Bitmap;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1W2o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C236461W2o implements InterfaceC236321W2a<Bitmap> {
    public final /* synthetic */ C236491W2r LIZ;
    public final /* synthetic */ AtomicInteger LIZIZ;
    public final /* synthetic */ C236731W3p LIZJ;
    public final /* synthetic */ InterfaceC236471W2p LIZLLL;

    public C236461W2o(C236491W2r c236491W2r, AtomicInteger atomicInteger, C236731W3p c236731W3p, InterfaceC236471W2p interfaceC236471W2p) {
        this.LIZ = c236491W2r;
        this.LIZIZ = atomicInteger;
        this.LIZJ = c236731W3p;
        this.LIZLLL = interfaceC236471W2p;
    }

    @Override // X.InterfaceC236321W2a
    public final void onFailed() {
        this.LIZJ.LJIIL = false;
        this.LIZLLL.LIZ("");
    }

    @Override // X.InterfaceC236321W2a
    public final void onSuccess(Bitmap bitmap) {
        this.LIZ.LJI = bitmap;
        if (this.LIZIZ.decrementAndGet() == 0) {
            C236731W3p c236731W3p = this.LIZJ;
            c236731W3p.LJIIL = true;
            this.LIZLLL.LIZIZ(c236731W3p);
        }
    }
}
