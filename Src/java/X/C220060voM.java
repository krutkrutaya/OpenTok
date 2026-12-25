package X;

/* renamed from: X.0voM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220060voM {
    public final int LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final Float LJ;
    public final String LJFF;
    public final Integer LJI;
    public final String LJII;
    public final int LJIIIIZZ;
    public final Float LJIIIZ;

    public /* synthetic */ C220060voM(int i, boolean z, Float f, String str, Integer num, String str2, int i2, Float f2, int i3) {
        this((i3 & 1) != 0 ? 12 : i, (i3 & 2) != 0, (i3 & 4) != 0 ? true : z, (i3 & 8) != 0, (i3 & 16) != 0 ? null : f, (i3 & 32) != 0 ? null : str, (i3 & 64) != 0 ? null : num, (i3 & 128) != 0 ? null : str2, (i3 & 256) != 0 ? 2131100582 : i2, (i3 & 512) == 0 ? f2 : null);
    }

    public C220060voM(int i, boolean z, boolean z2, boolean z3, Float f, String str, Integer num, String str2, int i2, Float f2) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = f;
        this.LJFF = str;
        this.LJI = num;
        this.LJII = str2;
        this.LJIIIIZZ = i2;
        this.LJIIIZ = f2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupListUIConfigParam(cellMargin=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enableHeaderIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enableHiddenList=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enableArranging=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", panelHeightRatio=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", panelTitle=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", panelNavCreateGroupIconRes=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", panelBottomTip=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", cornerRadiusPx=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
