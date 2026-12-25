package X;

/* renamed from: X.1arr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C307501arr {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final boolean LJIIIIZZ;

    public C307501arr(int i, int i2, int i3, boolean z, String str, int i4, int i5, int i6, int i7) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
        this.LJFF = i5;
        this.LJI = i6;
        this.LJII = i7;
        this.LJIIIIZZ = z;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TransitionSnapshot(aid:");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", card l/t:");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('*');
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", card w*h:");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('*');
        sbLIZ.append(this.LJ);
        sbLIZ.append(", video w*h:");
        sbLIZ.append(this.LJFF);
        sbLIZ.append('*');
        sbLIZ.append(this.LJI);
        sbLIZ.append(", resizeMode:");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", isSurfaceView:");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
