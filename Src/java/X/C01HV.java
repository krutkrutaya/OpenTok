package X;

import q2.j1;

/* renamed from: X.01HV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01HV {
    public final C01JX LIZ;
    public final int LIZIZ;
    public final C218200tu LIZJ;
    public final InterfaceC245500yJ LIZLLL;

    public C01HV(C01JX c01jx, int i, C218200tu c218200tu, j1 j1Var) {
        this.LIZ = c01jx;
        this.LIZIZ = i;
        this.LIZJ = c218200tu;
        this.LIZLLL = j1Var;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ScrollCaptureCandidate(node=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", depth=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", viewportBoundsInWindow=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", coordinates=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
