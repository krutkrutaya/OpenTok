package X;

/* renamed from: X.00kO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C159200kO {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;

    public C159200kO(long j, long j2, long j3, long j4, long j5) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
        this.LJ = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C159200kO)) {
            return false;
        }
        C159200kO c159200kO = (C159200kO) obj;
        return C316401Ng.LJ(this.LIZ, c159200kO.LIZ) && C316401Ng.LJ(this.LIZIZ, c159200kO.LIZIZ) && C316401Ng.LJ(this.LIZJ, c159200kO.LIZJ) && C316401Ng.LJ(this.LIZLLL, c159200kO.LIZLLL) && C316401Ng.LJ(this.LJ, c159200kO.LJ);
    }

    public final int hashCode() {
        return (((((((C316401Ng.LJIIJ(this.LIZ) * 31) + C316401Ng.LJIIJ(this.LIZIZ)) * 31) + C316401Ng.LJIIJ(this.LIZJ)) * 31) + C316401Ng.LJIIJ(this.LIZLLL)) * 31) + C316401Ng.LJIIJ(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ContextMenuColors(backgroundColor=");
        sbLIZ.append((Object) C316401Ng.LJIIJJI(this.LIZ));
        sbLIZ.append(", textColor=");
        sbLIZ.append((Object) C316401Ng.LJIIJJI(this.LIZIZ));
        sbLIZ.append(", iconColor=");
        sbLIZ.append((Object) C316401Ng.LJIIJJI(this.LIZJ));
        sbLIZ.append(", disabledTextColor=");
        sbLIZ.append((Object) C316401Ng.LJIIJJI(this.LIZLLL));
        sbLIZ.append(", disabledIconColor=");
        sbLIZ.append((Object) C316401Ng.LJIIJJI(this.LJ));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
