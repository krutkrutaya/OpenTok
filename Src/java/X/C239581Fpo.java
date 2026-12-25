package X;

/* renamed from: X.1Fpo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C239581Fpo implements InterfaceC239591Fpp {
    public final int LIZ;
    public final long LIZIZ;
    public final long LIZJ;

    public C239581Fpo() {
        this(7);
    }

    public /* synthetic */ C239581Fpo(int i) {
        this((i & 1) != 0 ? -1 : 0, 0L, 0L);
    }

    public C239581Fpo(int i, long j, long j2) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C239581Fpo)) {
            return false;
        }
        C239581Fpo c239581Fpo = (C239581Fpo) obj;
        return this.LIZ == c239581Fpo.LIZ && this.LIZIZ == c239581Fpo.LIZIZ && this.LIZJ == c239581Fpo.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + C128000fM.S2(this.LIZIZ)) * 31) + C128000fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Loading(progress=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cacheSize=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", totalSize=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
