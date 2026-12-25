package X;

/* renamed from: X.12RQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12RQ {
    public static final /* synthetic */ int LJI = 0;
    public final int LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final long LJFF;

    static {
        new Object() { // from class: X.12RW
        };
    }

    public C12RQ(int i, int i2, long j, int i3, long j2, boolean z) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = j;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = j2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PermissionDataExtras(systemPermissionLevel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", inAppPrecise=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", timeDiffSinceLastPopup=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", showIndex=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", certShowIndex=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
