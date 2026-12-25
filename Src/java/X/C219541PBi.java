package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.1PBi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C219541PBi implements C1PC0 {
    @Override // X.C1PC0
    public final C1PC0 LIZIZ() {
        return C1PC0.LJJJIL;
    }

    @Override // X.C1PC0
    public final Boolean LIZLLL() {
        return Boolean.FALSE;
    }

    @Override // X.C1PC0
    public final Double LJ() {
        return Double.valueOf(Double.NaN);
    }

    @Override // X.C1PC0
    public final String LJFF() {
        return "undefined";
    }

    @Override // X.C1PC0
    public final Iterator<C1PC0> LJI() {
        return null;
    }

    @Override // X.C1PC0
    public final C1PC0 LJIIJ(String str, C219491PBd c219491PBd, List<C1PC0> list) {
        throw new IllegalStateException(00fM.k4("Undefined has no function %s", new Object[]{str}));
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return obj instanceof C219541PBi;
    }
}
