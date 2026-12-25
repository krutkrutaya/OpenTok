package X;

import b6s.c;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.net.Socket;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0ODQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0ODQ {
    public final C0ODR LIZ;
    public C0ODX LIZIZ;
    public C0ODW LIZJ;
    public final 065F LIZLLL;
    public final 0BHz LJ;
    public final 065C LJFF;
    public final Object LJI;
    public final C0ODS LJII;
    public int LJIIIIZZ;
    public C56180ODa LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public int LJIILIIL = -1;
    public InterfaceC56250ODh LJIILJJIL;

    public C0ODQ(065F r3, C0ODR c0odr, 0BHz r5, 065C r6, Object obj) {
        this.LIZLLL = r3;
        this.LIZ = c0odr;
        this.LJ = r5;
        this.LJFF = r6;
        064o.LIZ.getClass();
        this.LJII = new C0ODS(c0odr, r3.LJ, r5, r6);
        this.LJI = obj;
    }

    public final void LIZ(C56180ODa c56180ODa, boolean z) {
        if (this.LJIIIZ != null) {
            throw new IllegalStateException();
        }
        this.LJIIIZ = c56180ODa;
        this.LJIIJ = z;
        List<Reference<C0ODQ>> list = c56180ODa.LJIILIIL;
        final Object obj = this.LJI;
        ((ArrayList) list).add(new WeakReference<C0ODQ>(this, obj) { // from class: X.0ODc
            public final Object LIZ;

            {
                super(this);
                this.LIZ = obj;
            }
        });
    }

    public final synchronized C56180ODa LIZIZ() {
        return this.LJIIIZ;
    }

    public final Socket LIZJ(boolean z, boolean z2, boolean z3) {
        Socket socket;
        if (z3) {
            this.LJIILJJIL = null;
        }
        if (z2) {
            this.LJIIJJI = true;
        }
        C56180ODa c56180ODa = this.LJIIIZ;
        if (c56180ODa != null) {
            if (z) {
                c56180ODa.LJIIJ = true;
            }
            if (this.LJIILJJIL == null && (this.LJIIJJI || c56180ODa.LJIIJ)) {
                int size = ((ArrayList) c56180ODa.LJIILIIL).size();
                for (int i = 0; i < size; i++) {
                    if (((Reference) ListProtector.get(c56180ODa.LJIILIIL, i)).get() == this) {
                        ListProtector.remove(c56180ODa.LJIILIIL, i);
                        if (((ArrayList) this.LJIIIZ.LJIILIIL).isEmpty()) {
                            this.LJIIIZ.LJIILJJIL = System.nanoTime();
                            064p r0 = 064o.LIZ;
                            065F r2 = this.LIZLLL;
                            C56180ODa c56180ODa2 = this.LJIIIZ;
                            r0.getClass();
                            r2.getClass();
                            if (c56180ODa2.LJIIJ || r2.LIZ == 0) {
                                ((ArrayDeque) r2.LIZLLL).remove(c56180ODa2);
                                socket = this.LJIIIZ.LJ;
                            } else {
                                r2.notifyAll();
                                socket = null;
                            }
                        } else {
                            socket = null;
                        }
                        this.LJIIIZ = null;
                        return socket;
                    }
                }
                throw new IllegalStateException();
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x00d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C56180ODa LIZLLL(int r22, int r23, int r24, int r25, boolean r26) {
        /*
            Method dump skipped, instructions count: 489
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ODQ.LIZLLL(int, int, int, int, boolean):X.0ODa");
    }

    public final C56180ODa LJ(int i, int i2, int i3, int i4, boolean z, boolean z2) {
        while (true) {
            C56180ODa c56180ODaLIZLLL = LIZLLL(i, i2, i3, i4, z);
            synchronized (this.LIZLLL) {
                if (c56180ODaLIZLLL.LJIIJJI == 0 && c56180ODaLIZLLL.LJII == null) {
                    return c56180ODaLIZLLL;
                }
                if (c56180ODaLIZLLL.LJII(z2)) {
                    return c56180ODaLIZLLL;
                }
                LJFF();
            }
        }
    }

    public final void LJFF() {
        C56180ODa c56180ODa;
        Socket socketLIZJ;
        synchronized (this.LIZLLL) {
            c56180ODa = this.LJIIIZ;
            socketLIZJ = LIZJ(true, false, false);
            if (this.LJIIIZ != null) {
                c56180ODa = null;
            }
        }
        c.LJFF(socketLIZJ);
        if (c56180ODa != null) {
            this.LJFF.connectionReleased(this.LJ, c56180ODa);
        }
    }

    public final void LJI() {
        C56180ODa c56180ODa;
        Socket socketLIZJ;
        synchronized (this.LIZLLL) {
            c56180ODa = this.LJIIIZ;
            socketLIZJ = LIZJ(false, true, false);
            if (this.LJIIIZ != null) {
                c56180ODa = null;
            }
        }
        c.LJFF(socketLIZJ);
        if (c56180ODa != null) {
            064p r1 = 064o.LIZ;
            0BHz r0 = this.LJ;
            r1.getClass();
            ((C0ODJ) r0).LIZLLL(null);
            this.LJFF.connectionReleased(this.LJ, c56180ODa);
            this.LJFF.callEnd(this.LJ);
        }
    }

    public final void LJII(IOException iOException) {
        C56180ODa c56180ODa;
        boolean z;
        Socket socketLIZJ;
        synchronized (this.LIZLLL) {
            c56180ODa = null;
            if (iOException instanceof 0q2h) {
                0QjI r1 = ((0q2h) iOException).errorCode;
                if (r1 == 0QjI.REFUSED_STREAM) {
                    int i = this.LJIIIIZZ + 1;
                    this.LJIIIIZZ = i;
                    if (i > 1) {
                        this.LIZJ = null;
                        z = true;
                    }
                    z = false;
                } else {
                    if (r1 != 0QjI.CANCEL) {
                        this.LIZJ = null;
                        z = true;
                    }
                    z = false;
                }
            } else {
                C56180ODa c56180ODa2 = this.LJIIIZ;
                if (c56180ODa2 != null && (c56180ODa2.LJII == null || (iOException instanceof 0Vvv))) {
                    if (c56180ODa2.LJIIJJI == 0) {
                        C0ODW c0odw = this.LIZJ;
                        if (c0odw != null && iOException != null) {
                            this.LJII.LIZ(c0odw, iOException);
                        }
                        this.LIZJ = null;
                    }
                    z = true;
                }
                z = false;
            }
            C56180ODa c56180ODa3 = this.LJIIIZ;
            socketLIZJ = LIZJ(z, false, true);
            if (this.LJIIIZ == null && this.LJIIJ) {
                c56180ODa = c56180ODa3;
            }
        }
        c.LJFF(socketLIZJ);
        if (c56180ODa != null) {
            this.LJFF.connectionReleased(this.LJ, c56180ODa);
        }
    }

    public final void LJIIIIZZ(boolean z, InterfaceC56250ODh interfaceC56250ODh, long j, IOException iOException) {
        C56180ODa c56180ODa;
        Socket socketLIZJ;
        boolean z2;
        this.LJFF.responseBodyEnd(this.LJ, j);
        synchronized (this.LIZLLL) {
            if (interfaceC56250ODh != null) {
                if (interfaceC56250ODh == this.LJIILJJIL) {
                    if (!z) {
                        this.LJIIIZ.LJIIJJI++;
                    }
                    c56180ODa = this.LJIIIZ;
                    socketLIZJ = LIZJ(z, false, true);
                    if (this.LJIIIZ != null) {
                        c56180ODa = null;
                    }
                    z2 = this.LJIIJJI;
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("expected ");
            sbLIZ.append(this.LJIILJJIL);
            sbLIZ.append(" but was ");
            sbLIZ.append(interfaceC56250ODh);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        c.LJFF(socketLIZJ);
        if (c56180ODa != null) {
            this.LJFF.connectionReleased(this.LJ, c56180ODa);
        }
        if (iOException != null) {
            064p r1 = 064o.LIZ;
            0BHz r0 = this.LJ;
            r1.getClass();
            this.LJFF.callFailed(this.LJ, ((C0ODJ) r0).LIZLLL(iOException));
            return;
        }
        if (z2) {
            064p r12 = 064o.LIZ;
            0BHz r02 = this.LJ;
            r12.getClass();
            ((C0ODJ) r02).LIZLLL(null);
            this.LJFF.callEnd(this.LJ);
        }
    }

    public final String toString() {
        C56180ODa c56180ODaLIZIZ = LIZIZ();
        return c56180ODaLIZIZ != null ? c56180ODaLIZIZ.toString() : this.LIZ.toString();
    }
}
