package X;

/* renamed from: X.0syu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C150160syu {
    public final long LIZ;
    public final long LIZIZ;

    public C150160syu(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C150160syu)) {
            return false;
        }
        C150160syu c150160syu = (C150160syu) obj;
        return 01Ng.LJ(this.LIZ, c150160syu.LIZ) && 01Ng.LJ(this.LIZIZ, c150160syu.LIZIZ);
    }

    public final int hashCode() {
        return (01Ng.LJIIJ(this.LIZ) * 31) + 01Ng.LJIIJ(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryPublishButtonColors(background=");
        sbLIZ.append((Object) 01Ng.LJIIJJI(this.LIZ));
        sbLIZ.append(", text=");
        sbLIZ.append((Object) 01Ng.LJIIJJI(this.LIZIZ));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
