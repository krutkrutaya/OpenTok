package X;

/* renamed from: X.0Uc3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16650Uc3 {
    public final 0TXr LIZ;
    public final 0TXs LIZIZ;
    public final 0TXs LIZJ;
    public final 1c9q LIZLLL;
    public final C0XFZ LJ;

    public C16650Uc3(0TXr r1, 0TXs r2, 0TXs r3, 1c9q r4, C0XFZ c0xfz) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = c0xfz;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkStateChangeContext(linkState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", newState=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", oldState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", triggerEvent=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", triggerUserLinkStateContext=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
