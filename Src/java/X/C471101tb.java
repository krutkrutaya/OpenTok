package X;

import java.util.List;

/* renamed from: X.01tb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C471101tb implements InterfaceC2725016j, C016Z {
    public final int LIZ;
    public final long LIZIZ;
    public final C016X LIZJ;
    public InterfaceC244600yA LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public C016U LJII;
    public boolean LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;
    public long LJIIJJI = 0HDR.LIZIZ();
    public final /* synthetic */ C016V LJIIL;

    public C471101tb(C016V c016v, int i, long j, C016X c016x) {
        this.LJIIL = c016v;
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = c016x;
    }

    @Override // X.InterfaceC2725016j
    public final void LIZ() {
        this.LJIIIIZZ = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x013d A[Catch: all -> 0x016e, TryCatch #3 {all -> 0x016e, blocks: (B:59:0x0101, B:61:0x010b, B:63:0x0113, B:65:0x011b, B:67:0x012b, B:68:0x012d, B:76:0x015e, B:69:0x012f, B:70:0x0135, B:72:0x013d, B:74:0x014d, B:75:0x0154), top: B:125:0x0101 }] */
    @Override // X.C016Z
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(X.C016A r18) {
        /*
            Method dump skipped, instructions count: 525
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C471101tb.LIZIZ(X.016A):boolean");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final void LIZJ(long j) throws 0bLq {
        if (!(!this.LJFF)) {
            C228200vW.LIZ("Callers should check whether the request is still valid before calling performMeasure()");
        }
        if (!(!this.LJ)) {
            C228200vW.LIZ("Request was already measured!");
        }
        this.LJ = true;
        InterfaceC244600yA interfaceC244600yA = this.LIZLLL;
        if (interfaceC244600yA == null) {
            C228200vW.LIZIZ("performComposition() must be called before performMeasure()");
            throw new 0bLq();
        }
        int iLIZIZ = interfaceC244600yA.LIZIZ();
        for (int i = 0; i < iLIZIZ; i++) {
            interfaceC244600yA.LIZLLL(i, j);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final C016U LIZLLL() throws 0bLq {
        InterfaceC244600yA interfaceC244600yA = this.LIZLLL;
        if (interfaceC244600yA == null) {
            C228200vW.LIZIZ("Should precompose before resolving nested prefetch states");
            throw new 0bLq();
        }
        03KJ r1 = new 03KJ();
        interfaceC244600yA.LIZJ(new C643002gE(r1));
        List list = (List) r1.element;
        if (list != null) {
            return new C016U(this, list);
        }
        return null;
    }

    public final void LJ() {
        long jLIZIZ = 0HDR.LIZIZ();
        long j = this.LJIIJJI;
        0HDS.LIZ.getClass();
        long jLJIILJJIL = 0GMU.LJIILJJIL(0HE3.LIZLLL(jLIZIZ, j, 0GHl.NANOSECONDS));
        this.LJIIJ = jLJIILJJIL;
        this.LJIIIZ -= jLJIILJJIL;
        this.LJIIJJI = jLIZIZ;
    }

    @Override // X.InterfaceC2725016j
    public final void cancel() {
        if (this.LJFF) {
            return;
        }
        this.LJFF = true;
        InterfaceC244600yA interfaceC244600yA = this.LIZLLL;
        if (interfaceC244600yA != null) {
            interfaceC244600yA.dispose();
        }
        this.LIZLLL = null;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("HandleAndRequestImpl { index = ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", constraints = ");
        sbLIZ.append((Object) C216400tc.LJIIJJI(this.LIZIZ));
        sbLIZ.append(", isComposed = ");
        sbLIZ.append(this.LIZLLL != null);
        sbLIZ.append(", isMeasured = ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isCanceled = ");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(" }");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
