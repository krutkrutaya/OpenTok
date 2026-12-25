package X;

import java.util.List;

/* renamed from: X.0GKU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GKU implements C0GKT {
    public final C0HX1 LIZ;
    public final 0CCc LIZIZ;

    public C0GKU(C0HX1 c0hx1, 0CCc r2) {
        this.LIZ = c0hx1;
        this.LIZIZ = r2;
    }

    @Override // X.C0GKT
    public final boolean LIZ(int i) {
        if (i <= 0) {
            return true;
        }
        int iLJJIIZ = this.LIZIZ.LJJIIZ();
        if (iLJJIIZ == 0) {
            this.LIZIZ.LJJJJLI(i);
            return true;
        }
        if (iLJJIIZ == i) {
            return true;
        }
        if (!this.LIZ.LIZ()) {
            return false;
        }
        this.LIZIZ.LJJJJLI(i);
        return true;
    }

    @Override // X.C0GKT
    public final boolean LIZIZ(List<C0KWF> list, List<C0KWF> list2) {
        return this.LIZ.LIZIZ(list, list2);
    }

    @Override // X.C0GKT
    public final List LIZJ(long j, long j2, String str) {
        return this.LIZ.LIZJ(j, j2, str);
    }
}
