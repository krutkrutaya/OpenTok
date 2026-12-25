package X;

/* renamed from: X.1Goj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264391Goj {
    public final long LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;

    public C264391Goj(long j, long j2, boolean z) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C264391Goj)) {
            return false;
        }
        C264391Goj c264391Goj = (C264391Goj) obj;
        return this.LIZ == c264391Goj.LIZ && this.LIZIZ == c264391Goj.LIZIZ && this.LIZJ == c264391Goj.LIZJ;
    }

    public final int hashCode() {
        return (((C128000fM.S2(this.LIZ) * 31) + C128000fM.S2(this.LIZIZ)) * 31) + C128000fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CountingStateEvent(elapsedMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sequence=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", counting=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
