package X;

import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.05nB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05nB {
    public static final Class<?> LJII = C05nB.class;
    public final C05oA LIZ;
    public final InterfaceC023205kw LIZIZ;
    public final C05lA LIZJ;
    public final Executor LIZLLL;
    public final Executor LJ;
    public final C033205os LJFF = new C033205os();
    public final InterfaceC026705mf LJI;

    public C05nB(C05oA c05oA, InterfaceC023205kw interfaceC023205kw, C05lA c05lA, Executor executor, Executor executor2, InterfaceC026705mf interfaceC026705mf) {
        this.LIZ = c05oA;
        this.LIZIZ = interfaceC023205kw;
        this.LIZJ = c05lA;
        this.LIZLLL = executor;
        this.LJ = executor2;
        this.LJI = interfaceC026705mf;
    }

    public static 08o7 LIZ(C05nB c05nB, InterfaceC194306g9 interfaceC194306g9) throws Exception {
        c05nB.getClass();
        Class<?> cls = LJII;
        try {
            String strLIZ = interfaceC194306g9.LIZ();
            Boolean bool = Boolean.FALSE;
            05Xz.LJIIL(cls, "Disk cache read for %s needEncrypt = %s", strLIZ, bool);
            0913 r2 = c05nB.LIZ.LIZIZ(interfaceC194306g9);
            if (r2 == null) {
                05Xz.LJIIJJI(cls, "Disk cache miss for %s", interfaceC194306g9.LIZ());
                c05nB.LJI.LJIIL();
                return null;
            }
            05Xz.LJIIJJI(cls, "Found entry in disk cache for %s", interfaceC194306g9.LIZ());
            c05nB.LJI.LIZ();
            02yC r5 = r2.LIZ();
            try {
                08pb r22 = c05nB.LIZIZ.LIZIZ(r5, (int) r2.size());
                r5.close();
                05Xz.LJIIL(cls, "Successful read from disk cache for %s needEncrypt = %s", interfaceC194306g9.LIZ(), bool);
                return r22;
            } catch (Throwable th) {
                r5.close();
                throw th;
            }
        } catch (Exception e) {
            05Xz.LJIJ(cls, e, "Exception reading from cache for %s needEncrypt = %s", new Object[]{interfaceC194306g9.LIZ(), Boolean.FALSE});
            c05nB.LJI.LJIIIIZZ();
            throw e;
        }
    }

    public final boolean LIZIZ(InterfaceC194306g9 interfaceC194306g9) {
        07Si r0 = this.LJFF.LIZIZ(interfaceC194306g9);
        Class<?> cls = LJII;
        if (r0 != null) {
            r0.close();
            05Xz.LJIIJJI(cls, "Found image for %s in staging area", interfaceC194306g9.LIZ());
            this.LJI.LIZJ();
            return true;
        }
        05Xz.LJIIJJI(cls, "Did not find image for %s in staging area", interfaceC194306g9.LIZ());
        this.LJI.LJFF();
        try {
            return this.LIZ.LIZLLL(interfaceC194306g9);
        } catch (Exception unused) {
            return false;
        }
    }

    public final void LIZJ() {
        this.LJFF.LIZ();
        try {
            010Q.LIZIZ(new 0yKP(this), this.LJ, (010K) null);
        } catch (Exception e) {
            05Xz.LJIJ(LJII, e, "Failed to schedule disk-cache clear", new Object[0]);
            010Q.LJIIIZ(e);
        }
    }

    public final 010Q<Boolean> LIZLLL(InterfaceC194306g9 interfaceC194306g9) {
        if (LJ(interfaceC194306g9)) {
            return 010Q.LJIIJ(Boolean.TRUE);
        }
        try {
            return 010Q.LIZIZ(new 0y8q(this, interfaceC194306g9), this.LIZLLL, (010K) null);
        } catch (Exception e) {
            05Xz.LJIJ(LJII, e, "Failed to schedule disk-cache read for %s", new Object[]{interfaceC194306g9.LIZ()});
            return 010Q.LJIIIZ(e);
        }
    }

    public final boolean LJ(InterfaceC194306g9 interfaceC194306g9) {
        C033205os c033205os = this.LJFF;
        synchronized (c033205os) {
            interfaceC194306g9.getClass();
            if (((HashMap) c033205os.LIZ).containsKey(interfaceC194306g9)) {
                07Si r6 = (07Si) ((HashMap) c033205os.LIZ).get(interfaceC194306g9);
                synchronized (r6) {
                    if (07Si.LJJIFFI(r6)) {
                        return true;
                    }
                    ((HashMap) c033205os.LIZ).remove(interfaceC194306g9);
                    05Xz.LJIIZILJ(C033205os.LIZIZ, "Found closed reference %d for key %s (%d)", new Object[]{Integer.valueOf(System.identityHashCode(r6)), interfaceC194306g9.LIZ(), Integer.valueOf(System.identityHashCode(interfaceC194306g9))});
                }
            }
            return this.LIZ.LJI(interfaceC194306g9);
        }
    }

    public final boolean LJFF(InterfaceC194306g9 interfaceC194306g9) {
        if (LJ(interfaceC194306g9)) {
            return true;
        }
        return LIZIZ(interfaceC194306g9);
    }

    public final 010Q<07Si> LJI(InterfaceC194306g9 interfaceC194306g9, AtomicBoolean atomicBoolean) {
        010Q<07Si> r0;
        C033205os c033205os;
        try {
            C015805ia.LIZIZ();
            07Si r2 = this.LJFF.LIZIZ(interfaceC194306g9);
            if (r2 == null && C028805na.LJIJ && (c033205os = C028805na.LJIJI) != this.LJFF && c033205os != null) {
                r2 = c033205os.LIZIZ(interfaceC194306g9);
            }
            Class<?> cls = LJII;
            if (r2 != null) {
                05Xz.LJIIJJI(cls, "Found image for %s in staging area", interfaceC194306g9.LIZ());
                this.LJI.LIZJ();
                return 010Q.LJIIJ(r2);
            }
            try {
                r0 = 010Q.LIZIZ(new 07UA(this, atomicBoolean, interfaceC194306g9), this.LIZLLL, (010K) null);
            } catch (Exception e) {
                05Xz.LJIJ(cls, e, "Failed to schedule disk-cache read for %s", new Object[]{interfaceC194306g9.LIZ()});
                r0 = 010Q.LJIIIZ(e);
            }
            return r0;
        } finally {
            C015805ia.LIZIZ();
        }
    }

    public final void LJII(InterfaceC194306g9 interfaceC194306g9, 07Si r9) {
        try {
            C015805ia.LIZIZ();
            interfaceC194306g9.getClass();
            C05jH.LIZIZ(07Si.LJJIFFI(r9));
            C033205os c033205os = this.LJFF;
            synchronized (c033205os) {
                C05jH.LIZIZ(07Si.LJJIFFI(r9));
                07Si.LIZIZ((07Si) ((HashMap) c033205os.LIZ).put(interfaceC194306g9, 07Si.LIZ(r9)));
                c033205os.LIZJ();
            }
            07Si r6 = 07Si.LIZ(r9);
            try {
                this.LJ.execute(new 0BaR(this, interfaceC194306g9, r6));
            } catch (Exception e) {
                05Xz.LJIJ(LJII, e, "Failed to schedule disk-cache write for %s", new Object[]{interfaceC194306g9.LIZ()});
                this.LJFF.LJ(interfaceC194306g9, r9);
                07Si.LIZIZ(r6);
            }
        } finally {
            C015805ia.LIZIZ();
        }
    }

    public final 08o7 LJIIIIZZ(InterfaceC194306g9 interfaceC194306g9) throws Exception {
        Class<?> cls = LJII;
        try {
            String strLIZ = interfaceC194306g9.LIZ();
            Boolean bool = Boolean.FALSE;
            05Xz.LJIIL(cls, "fall back main Disk cache read for %s needEncrypt = %s", strLIZ, bool);
            C05oA c05oA = C028805na.LJIJJ;
            if (c05oA == null) {
                return null;
            }
            0913 r2 = c05oA.LIZIZ(interfaceC194306g9);
            if (r2 == null) {
                05Xz.LJIIJJI(cls, "Disk cache miss for %s", interfaceC194306g9.LIZ());
                this.LJI.LJIIL();
                return null;
            }
            05Xz.LJIIJJI(cls, "Found entry in disk cache for %s", interfaceC194306g9.LIZ());
            this.LJI.LIZ();
            02yC r5 = r2.LIZ();
            try {
                08pb r22 = this.LIZIZ.LIZIZ(r5, (int) r2.size());
                r5.close();
                05Xz.LJIIL(cls, "Successful read from disk cache for %s needEncrypt = %s", interfaceC194306g9.LIZ(), bool);
                return r22;
            } catch (Throwable th) {
                r5.close();
                throw th;
            }
        } catch (Exception e) {
            05Xz.LJIJ(cls, e, "Exception reading from cache for %s needEncrypt = %s", new Object[]{interfaceC194306g9.LIZ(), Boolean.FALSE});
            this.LJI.LJIIIIZZ();
            throw e;
        }
    }

    public final void LJIIIZ(InterfaceC194306g9 interfaceC194306g9) {
        interfaceC194306g9.getClass();
        this.LJFF.LIZLLL(interfaceC194306g9);
        try {
            010Q.LIZIZ(new 0yKQ(this, interfaceC194306g9), this.LJ, (010K) null);
        } catch (Exception e) {
            05Xz.LJIJ(LJII, e, "Failed to schedule disk-cache remove for %s", new Object[]{interfaceC194306g9.LIZ()});
            010Q.LJIIIZ(e);
        }
    }

    public final void LJIIJ(InterfaceC194306g9 interfaceC194306g9, 07Si r7) {
        Class<?> cls = LJII;
        05Xz.LJIIJJI(cls, "About to write to disk-cache for key %s", interfaceC194306g9.LIZ());
        try {
            this.LIZ.LJIIIZ(new 0BYW(interfaceC194306g9, r7.LLJLILLLLZIIL), new 0BaW(this, r7));
            05Xz.LJIIJJI(cls, "Successful disk-cache write for key %s", interfaceC194306g9.LIZ());
        } catch (IOException e) {
            05Xz.LJIJ(cls, e, "Failed to write to disk-cache for key %s", new Object[]{interfaceC194306g9.LIZ()});
        }
    }
}
