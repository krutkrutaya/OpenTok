package X;

/* renamed from: X.1KOZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KOZ {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C1KOZ(long j, String str, String str2, String str3, String str4) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
    }

    public final 1Zug LIZ() {
        return new 1Zug(Long.valueOf(this.LIZ), this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicError(errCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errMsg=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", prompts=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", alert=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
