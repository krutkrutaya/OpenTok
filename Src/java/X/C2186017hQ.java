package X;

/* renamed from: X.17hQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2186017hQ {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C2186017hQ() {
        this(false, false, false);
    }

    public C2186017hQ(boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2186017hQ)) {
            return false;
        }
        C2186017hQ c2186017hQ = (C2186017hQ) obj;
        return this.LIZ == c2186017hQ.LIZ && this.LIZIZ == c2186017hQ.LIZIZ && this.LIZJ == c2186017hQ.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Snapshot(serverLayoutEnabled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enlargeEnabled=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", matchEnlargeEnabled=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
