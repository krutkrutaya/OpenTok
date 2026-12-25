package X;

import Y.ARunnableS72S0100000_23_I1;
import android.os.SystemClock;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0prd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C176370prd implements InterfaceC176450prl {
    public static volatile C176370prd LJIIJ;
    public static final AtomicBoolean LJIIJJI = new AtomicBoolean(false);
    public final Executor LIZ;
    public final InterfaceC176360prc LJ;
    public final InterfaceC176330prZ LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final String[] LJIIIZ;
    public final AtomicLong LIZLLL = new AtomicLong(0);
    public final 1aYf LIZIZ = new 1aYf();
    public final C177000pse LIZJ = C177000pse.LIZIZ();
    public final String[] LJIIIIZZ = null;

    public C176370prd(InterfaceC176360prc interfaceC176360prc, InterfaceC176330prZ interfaceC176330prZ, boolean z, boolean z2, String[] strArr, Executor executor) {
        this.LJ = interfaceC176360prc;
        this.LJFF = interfaceC176330prZ;
        this.LJI = z;
        this.LJII = z2;
        this.LIZ = executor;
        this.LJIIIZ = strArr;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0pra] */
    public static C176370prd LIZIZ() {
        if (LJIIJ == null) {
            synchronized (C176370prd.class) {
                if (LJIIJ == null) {
                    LJIIJ = new Object() { // from class: X.0pra
                        public C176350prb LIZ;
                        public C176320prY LIZIZ;
                        public Executor LIZJ;
                        public boolean LIZLLL = true;
                        public boolean LJ = true;
                        public float LJFF = 0.9f;
                        public long LJI = 180000;
                        public int LJII = 5;
                        public int LJIIIIZZ = 300000;
                        public boolean LJIIIZ = true;
                        public String[] LJIIJ;

                        public final C176370prd LIZ() {
                            if (this.LIZ == null) {
                                this.LIZ = new C176350prb(this.LJFF, this.LJI);
                            }
                            if (this.LIZIZ == null) {
                                this.LIZIZ = new C176320prY(this.LJII, this.LJIIIIZZ, this.LJIIIZ);
                            }
                            if (this.LIZJ == null) {
                                this.LIZJ = 00fM.j4(new C0rKA(8));
                            }
                            return new C176370prd(this.LIZ, this.LIZIZ, this.LIZLLL, this.LJ, this.LJIIJ, this.LIZJ);
                        }
                    }.LIZ();
                }
            }
        }
        return LJIIJ;
    }

    @Override // X.InterfaceC176450prl
    public final void LIZ() {
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LIZLLL.get();
        C176350prb c176350prb = (C176350prb) this.LJ;
        if (jElapsedRealtime >= c176350prb.LIZIZ) {
            Runtime runtime = Runtime.getRuntime();
            if (runtime.totalMemory() - runtime.freeMemory() >= runtime.maxMemory() * c176350prb.LIZ) {
                this.LIZ.execute(new ARunnableS72S0100000_23_I1(this, 200));
            }
        }
    }
}
