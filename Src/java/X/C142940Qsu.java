package X;

import java.util.List;

/* renamed from: X.0Qsu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142940Qsu {
    public final 1aWz LIZ;
    public final C142960Qsw LIZIZ;
    public final C142970Qsx LIZJ;

    public C142940Qsu() {
        this(null, 7);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.0Qsw] */
    public C142940Qsu(1aWt r4, int i) {
        r4 = (i & 1) != 0 ? null : r4;
        C142960Qsw c142960Qsw = (i & 2) != 0 ? new C142950Qsv() { // from class: X.0Qsw
        } : null;
        C142970Qsx c142970Qsx = (i & 4) != 0 ? new C142970Qsx() : null;
        this.LIZ = r4;
        this.LIZIZ = c142960Qsw;
        this.LIZJ = c142970Qsx;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(List<? extends 1aWx> list, C1EX6 c1ex6) throws 09uT {
        int i = C209631ETv.LIZ[c1ex6.ordinal()];
        if (i == 1) {
            LIZ(list);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            this.LIZJ.LIZ(list);
        }
    }
}
