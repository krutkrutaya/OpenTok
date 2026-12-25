package X;

/* renamed from: X.0XFZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XFZ {
    public final 1KN3 LIZ;
    public final C86360XFa LIZIZ;
    public final 1bTN LIZJ;
    public final 1bTN LIZLLL;
    public final 1cKG LJ;
    public final 1KRp LJFF;
    public final String LJI;

    public C0XFZ(1KN3 r1, C86360XFa c86360XFa, 1bTN r3, 1bTN r4, 1cKG r5, 1KRp r6, String str) {
        this.LIZ = r1;
        this.LIZIZ = c86360XFa;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = r6;
        this.LJI = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserLinkStateChangeContext(user=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", userLinkState=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", newState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", oldState=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", triggerEvent=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", triggerImModel=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", invokeId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
