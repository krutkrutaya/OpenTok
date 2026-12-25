package X;

/* renamed from: X.0XDs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86020XDs {
    public final 0TXr LIZ;
    public final 0TXr LIZIZ;
    public final 0TXr LIZJ;
    public final 0TXu LIZLLL;
    public final 0TXu LJ;
    public final 1c1u LJFF;

    public C86020XDs(0TXr r1, 0TXr r2, 0TXr r3, 0TXu r4, 0TXu r5, 1c1u r6) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = r6;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkRtcStateChangeContext(allLinkState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", innerArchLinkState=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", crossArchLinkState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", newRtcState=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", oldRtcState=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", triggerSource=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
