package X;

import java.util.List;

/* renamed from: X.1JUm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C195391JUm {
    public static final /* synthetic */ int LJII = 0;
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final List<Long> LJFF;
    public final String LJI;

    static {
        new C1JW7();
    }

    public C195391JUm(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, List list, String str) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = z5;
        this.LJFF = list;
        this.LJI = str;
    }

    public final String LIZ() {
        return C1JW7.LIZJ(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ);
    }

    public final String toString() {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoHostConflictSnapshot(selfInvite=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selfApply=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", selfQuick=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", received=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", other=");
        sbLIZ.append(this.LJ);
        if (this.LJI.length() == 0) {
            strLIZIZ = ")";
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(", otherUsers=[");
            sbLIZ2.append(this.LJI);
            sbLIZ2.append("])");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
