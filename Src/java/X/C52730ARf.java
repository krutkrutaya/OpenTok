package X;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0ARf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C52730ARf {
    public AtomicReference<C0ART> LIZLLL;
    public int LJFF;
    public final C52770ARj LIZ = new C52770ARj();
    public volatile boolean LIZIZ = false;
    public final AtomicReference<C0ART> LIZJ = new AtomicReference<>(C0ART.UNKNOWN);
    public final ArrayList<InterfaceC249871QTz> LJ = new ArrayList<>();

    public final synchronized void LIZ(long j, long j2) {
        if (j2 != 0) {
            double d = ((j * 1.0d) / j2) * 8.0d;
            if (d >= 10.0d) {
                this.LIZ.LIZ(d);
                if (!this.LIZIZ) {
                    if (this.LIZJ.get() != LIZIZ()) {
                        this.LIZIZ = true;
                        this.LIZLLL = new AtomicReference<>(LIZIZ());
                    }
                    return;
                }
                this.LJFF++;
                if (LIZIZ() != this.LIZLLL.get()) {
                    this.LIZIZ = false;
                    this.LJFF = 1;
                }
                if (this.LJFF >= 5.0d) {
                    this.LIZIZ = false;
                    this.LJFF = 1;
                    this.LIZJ.set(this.LIZLLL.get());
                    int size = this.LJ.size();
                    for (int i = 0; i < size; i++) {
                        InterfaceC249871QTz interfaceC249871QTz = this.LJ.get(i);
                        this.LIZJ.get();
                        interfaceC249871QTz.LIZ();
                    }
                }
            }
        }
    }

    public final synchronized C0ART LIZIZ() {
        C52770ARj c52770ARj = this.LIZ;
        if (c52770ARj == null) {
            return C0ART.UNKNOWN;
        }
        double d = c52770ARj.LIZIZ;
        return d < 0.0d ? C0ART.UNKNOWN : d < 150.0d ? C0ART.POOR : d < 550.0d ? C0ART.MODERATE : d < 2000.0d ? C0ART.GOOD : C0ART.EXCELLENT;
    }

    public final synchronized double LIZJ() {
        C52770ARj c52770ARj;
        c52770ARj = this.LIZ;
        return c52770ARj == null ? -1.0d : c52770ARj.LIZIZ;
    }
}
