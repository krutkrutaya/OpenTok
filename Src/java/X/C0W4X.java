package X;

/* renamed from: X.0w4X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w4X implements C0w4Y {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C0w4X(boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
    }

    @Override // X.C0w4Y
    public final boolean LIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0w4X)) {
            return false;
        }
        C0w4X c0w4X = (C0w4X) obj;
        return this.LIZ == c0w4X.LIZ && this.LIZIZ == c0w4X.LIZIZ && this.LIZJ == c0w4X.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DiffPayload(content=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", background=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", attachedControlChanged=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
