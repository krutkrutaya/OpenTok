package X;

/* renamed from: X.18XA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18XA {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C18XA(boolean z, boolean z2, boolean z3, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
    }

    public static C18XA LIZ(C18XA c18xa, boolean z, boolean z2, boolean z3, int i) {
        if ((i & 1) != 0) {
            z = c18xa.LIZ;
        }
        if ((i & 2) != 0) {
            z2 = c18xa.LIZIZ;
        }
        if ((i & 4) != 0) {
            z3 = c18xa.LIZJ;
        }
        return new C18XA(z, z2, z3, (i & 8) != 0 ? c18xa.LIZLLL : false);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isChange=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isSubVideoTrackChanged=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", recordAudioChangedForCompile=");
        sbLIZ.append(this.LIZLLL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
