package X;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1b2d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C314181b2d<P, R> {
    public final 1Tt3 LIZ;
    public final InterfaceC314221b2h<P, R> LIZIZ;
    public final P LIZJ;
    public final int LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public Throwable LJII;
    public C302081aj7 LJIIIIZZ;
    public InterfaceC302091aj8 LJIIIZ;
    public final ArrayList<R> LJIIJ = new ArrayList<>();
    public final AtomicBoolean LJIIJJI = new AtomicBoolean(false);
    public final AtomicInteger LJIIL = new AtomicInteger(0);
    public C314211b2g<R> LJIILIIL;

    public C314181b2d(1Tt3 r3, InterfaceC314221b2h<P, R> interfaceC314221b2h, P p, int i) {
        this.LIZ = r3;
        this.LIZIZ = interfaceC314221b2h;
        this.LIZJ = p;
        this.LIZLLL = i;
    }

    public final void LIZ() {
        this.LIZ.getClass();
        1Tt3.LIZ();
        if (this.LJI) {
            return;
        }
        this.LJI = true;
        this.LJIIJJI.set(true);
        C302081aj7 c302081aj7 = this.LJIIIIZZ;
        if (c302081aj7 != null) {
            c302081aj7.cancel();
        }
        InterfaceC302091aj8 interfaceC302091aj8 = this.LJIIIZ;
        if (interfaceC302091aj8 != null) {
            interfaceC302091aj8.cancel();
        }
        C314211b2g<R> c314211b2g = this.LJIILIIL;
        if (c314211b2g != null) {
            c314211b2g.LIZIZ = false;
        }
        this.LJIILIIL = null;
        this.LJIIJ.clear();
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0059, code lost:
    
        if (r5.LJIILIIL == r6) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C314211b2g<R> r6) {
        /*
            r5 = this;
            X.1b2g<R> r0 = r5.LJIILIIL
            if (r0 != r6) goto Lc
            boolean r0 = r6.LIZIZ
            if (r0 == 0) goto Lc
            boolean r0 = r5.LJI
            if (r0 == 0) goto Ld
        Lc:
            return
        Ld:
            r2 = 0
            boolean r0 = r6.LIZIZ     // Catch: java.lang.Exception -> L47 java.lang.Throwable -> L7a
            if (r0 == 0) goto L2e
            int r1 = r6.LIZJ     // Catch: java.lang.Exception -> L47 java.lang.Throwable -> L7a
            java.util.ArrayList<R> r0 = r5.LJIIJ     // Catch: java.lang.Exception -> L47 java.lang.Throwable -> L7a
            int r0 = r0.size()     // Catch: java.lang.Exception -> L47 java.lang.Throwable -> L7a
            if (r1 >= r0) goto L2e
            X.0ze0<R> r4 = r6.LIZ     // Catch: java.lang.Exception -> L47 java.lang.Throwable -> L7a
            java.util.ArrayList<R> r3 = r5.LJIIJ     // Catch: java.lang.Exception -> L47 java.lang.Throwable -> L7a
            int r1 = r6.LIZJ     // Catch: java.lang.Exception -> L47 java.lang.Throwable -> L7a
            int r0 = r1 + 1
            r6.LIZJ = r0     // Catch: java.lang.Exception -> L47 java.lang.Throwable -> L7a
            java.lang.Object r0 = r3.get(r1)     // Catch: java.lang.Exception -> L47 java.lang.Throwable -> L7a
            r4.LIZ(r0)     // Catch: java.lang.Exception -> L47 java.lang.Throwable -> L7a
            goto Ld
        L2e:
            boolean r0 = r6.LIZIZ     // Catch: java.lang.Exception -> L47 java.lang.Throwable -> L7a
            if (r0 == 0) goto L5c
            boolean r0 = r5.LJFF     // Catch: java.lang.Exception -> L47 java.lang.Throwable -> L7a
            if (r0 != 0) goto L3a
            java.lang.Throwable r0 = r5.LJII     // Catch: java.lang.Exception -> L47 java.lang.Throwable -> L7a
            if (r0 == 0) goto L5c
        L3a:
            r0 = 0
            r6.LIZIZ = r0     // Catch: java.lang.Exception -> L47 java.lang.Throwable -> L7a
            java.lang.Throwable r1 = r5.LJII     // Catch: java.lang.Exception -> L47 java.lang.Throwable -> L7a
            if (r1 != 0) goto L5d
            X.0ze0<R> r0 = r6.LIZ     // Catch: java.lang.Exception -> L47 java.lang.Throwable -> L7a
            r0.onComplete()     // Catch: java.lang.Exception -> L47 java.lang.Throwable -> L7a
            goto L5d
        L47:
            r1 = move-exception
            boolean r0 = r5.LJI     // Catch: java.lang.Throwable -> L7a
            if (r0 != 0) goto L6f
            X.1b2g<R> r0 = r5.LJIILIIL     // Catch: java.lang.Throwable -> L7a
            if (r0 != r6) goto L6f
            r5.LIZ()     // Catch: java.lang.Throwable -> L7a
            boolean r0 = r6.LIZIZ
            if (r0 != 0) goto L69
            X.1b2g<R> r0 = r5.LJIILIIL
            if (r0 != r6) goto L69
            goto L65
        L5c:
            r1 = r2
        L5d:
            boolean r0 = r6.LIZIZ
            if (r0 != 0) goto L67
            X.1b2g<R> r0 = r5.LJIILIIL
            if (r0 != r6) goto L67
        L65:
            r5.LJIILIIL = r2
        L67:
            if (r1 == 0) goto L6e
        L69:
            X.0ze0<R> r0 = r6.LIZ
            r0.onFailure(r1)
        L6e:
            return
        L6f:
            boolean r0 = r6.LIZIZ
            if (r0 != 0) goto L79
            X.1b2g<R> r0 = r5.LJIILIIL
            if (r0 != r6) goto L79
            r5.LJIILIIL = r2
        L79:
            return
        L7a:
            r1 = move-exception
            boolean r0 = r6.LIZIZ
            if (r0 != 0) goto L85
            X.1b2g<R> r0 = r5.LJIILIIL
            if (r0 != r6) goto L85
            r5.LJIILIIL = r2
        L85:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C314181b2d.LIZIZ(X.1b2g):void");
    }

    public final void LIZJ(Throwable th) {
        if (LIZLLL()) {
            return;
        }
        this.LJII = th;
        this.LJIIJJI.set(true);
        C302081aj7 c302081aj7 = this.LJIIIIZZ;
        if (c302081aj7 != null) {
            c302081aj7.cancel();
        }
        InterfaceC302091aj8 interfaceC302091aj8 = this.LJIIIZ;
        if (interfaceC302091aj8 != null) {
            interfaceC302091aj8.cancel();
        }
        C314211b2g<R> c314211b2g = this.LJIILIIL;
        if (c314211b2g != null) {
            LIZIZ(c314211b2g);
        }
    }

    public final boolean LIZLLL() {
        return this.LJI || this.LJFF || this.LJII != null;
    }

    public final void LJ() {
        this.LIZ.getClass();
        1Tt3.LIZ();
        if (this.LJ || this.LJI || this.LJFF || this.LJII != null) {
            return;
        }
        this.LJ = true;
        this.LJIIIIZZ = new C302081aj7(040A.LIZLLL(this.LIZ.LIZIZ, (CoroutineContext) null, (040F) null, new 0XUY(new C314161b2b(this, null), (03z4) null), 3));
    }
}
