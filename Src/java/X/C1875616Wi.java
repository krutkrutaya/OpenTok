package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Wi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1875616Wi {
    public final long LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Integer LJFF;
    public final String LJI;

    public C1875616Wi(int i, long j, Integer num, String str, String str2, String str3, String str4) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = num;
        this.LJI = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1875616Wi)) {
            return false;
        }
        C1875616Wi c1875616Wi = (C1875616Wi) obj;
        return this.LIZ == c1875616Wi.LIZ && this.LIZIZ == c1875616Wi.LIZIZ && Intrinsics.LJI(this.LIZJ, c1875616Wi.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1875616Wi.LIZLLL) && Intrinsics.LJI(this.LJ, c1875616Wi.LJ) && Intrinsics.LJI(this.LJFF, c1875616Wi.LJFF) && Intrinsics.LJI(this.LJI, c1875616Wi.LJI);
    }

    public final int hashCode() {
        int iS2 = ((((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        Integer num = this.LJFF;
        return ((iS2 + (num == null ? 0 : num.hashCode())) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TplLogData(duration=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tplCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", serverCurrency=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", showEntrance=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
