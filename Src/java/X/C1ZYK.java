package X;

import java.util.List;

/* renamed from: X.1ZYK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZYK {
    public final long LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final List<Long> LJ;
    public final long LJFF;
    public final long LJI;
    public String LJII;
    public String LJIIIIZZ;

    public C1ZYK(long j, boolean z, String str, String str2, List<Long> list, long j2, long j3, String str3, String str4) {
        this.LIZ = j;
        this.LIZIZ = z;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = list;
        this.LJFF = j2;
        this.LJI = j3;
        this.LJII = str3;
        this.LJIIIIZZ = str4;
    }

    public static C1ZYK LIZ(C1ZYK c1zyk, String str, String str2, int i) {
        String str3 = str2;
        String str4 = str;
        long j = (i & 1) != 0 ? c1zyk.LIZ : 0L;
        boolean z = (i & 2) != 0 ? c1zyk.LIZIZ : false;
        if ((i & 4) != 0) {
            str4 = c1zyk.LIZJ;
        }
        String str5 = (i & 8) != 0 ? c1zyk.LIZLLL : null;
        List<Long> list = (i & 16) != 0 ? c1zyk.LJ : null;
        long j2 = (i & 32) != 0 ? c1zyk.LJFF : 0L;
        long j3 = (i & 64) != 0 ? c1zyk.LJI : 0L;
        if ((i & 128) != 0) {
            str3 = c1zyk.LJII;
        }
        return new C1ZYK(j, z, str4, str5, list, j2, j3, str3, (i & 256) != 0 ? c1zyk.LJIIIIZZ : null);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SyeTaskStateData(next=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", end=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", comment=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", prev=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", version=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", minAppVersion=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", parameter=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", conditions=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
