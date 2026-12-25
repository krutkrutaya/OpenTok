package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18Dz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2851718Dz extends C18E2 {
    public C18E1 LJII;
    public boolean LJIIIIZZ;
    public Set<? extends C18E3> LJIIIZ = 03D8.INSTANCE;

    public C2851718Dz(C18E1 c18e1) {
        this.LJII = c18e1;
    }

    @Override // X.C18E2, X.C18E3
    public final boolean LJFF(C18EA c18ea) {
        super.LJFF(c18ea);
        c18ea.LIZ = String.valueOf(System.nanoTime());
        LJJ(c18ea, null);
        return false;
    }

    @Override // X.C18E2, X.C18E3
    public final C18E1 LJII() {
        return this.LJII;
    }

    @Override // X.C18E2, X.C18E3
    public final void LJIIIIZZ() {
        this.LJIIIIZZ = true;
        for (C18E3 c18e3 : this.LJIIIZ) {
            if (!Intrinsics.LJI(c18e3, this)) {
                c18e3.LJIIIIZZ();
            }
        }
    }

    @Override // X.C18E2, X.C18E3
    public final int LJIIL() {
        return 0;
    }

    @Override // X.C18E2, X.C18E3
    public final void LJIILJJIL(C18E1 c18e1) {
        this.LJII = c18e1;
    }

    @Override // X.C18E2, X.C18E3
    public final boolean LJIILL() {
        return this.LJIIIIZZ;
    }

    @Override // X.C18E2
    public final void cancel() {
        for (0Qai r1 : this.LJIIIZ) {
            if (Intrinsics.LJI(r1, this)) {
                super.cancel();
            } else {
                r1.cancel();
            }
        }
    }

    @Override // X.C18E3
    public final String getTaskName() {
        return "ROOT";
    }
}
