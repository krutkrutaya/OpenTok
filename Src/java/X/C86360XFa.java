package X;

/* renamed from: X.0XFa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86360XFa {
    public final long LIZ;
    public final String LIZIZ;
    public final 1bTN LIZJ;
    public final C86370XFb LIZLLL;

    public C86360XFa(long j, String str, 1bTN r4, C86370XFb c86370XFb) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = r4;
        this.LIZLLL = c86370XFb;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserLinkStateModel(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", linkMicId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", rtcState=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
