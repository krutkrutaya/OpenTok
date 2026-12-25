package X;

/* renamed from: X.1W5g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C237161W5g implements C1W44 {
    public final String LIZ;
    public final 1PaT LIZIZ;
    public final C236881W4e LIZJ;
    public final C236881W4e LIZLLL;
    public final C236881W4e LJ;

    public C237161W5g(String str, 1PaT r2, C236881W4e c236881W4e, C236881W4e c236881W4e2, C236881W4e c236881W4e3) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = c236881W4e;
        this.LIZLLL = c236881W4e2;
        this.LJ = c236881W4e3;
    }

    @Override // X.C1W44
    public final C1W47 LIZ(C236601W3c c236601W3c, C1W4A c1w4a) {
        return new C237141W5e(c1w4a, this);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Trim Path: {start: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", end: ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", offset: ");
        sbLIZ.append(this.LJ);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
