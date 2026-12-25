package X;

import java.util.List;

/* renamed from: X.1ZYO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZYO {
    public final long LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final List<Long> LJI;
    public final List<Long> LJII;

    public C1ZYO(long j, boolean z, String str, String str2, String str3, String str4, List<Long> list, List<Long> list2) {
        this.LIZ = j;
        this.LIZIZ = z;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = list;
        this.LJII = list2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SyeParallelStateData(next=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", end=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", comment=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", tips=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", conditions=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", autoRunMode=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", prev=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", branches=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
