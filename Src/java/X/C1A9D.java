package X;

import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A9D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1A9D implements C1AR7 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Long LJFF;
    public final Integer LJI;

    static {
        C237801A3a.LIZ().R93().LIZ(02zz.LIZ(C1A9D.class), AFwS264S0000000_32_I1.get$arr$(102));
    }

    public C1A9D(String str, Integer num, String str2, String str3, Long l, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = l;
        this.LJI = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1A9D)) {
            return false;
        }
        C1A9D c1a9d = (C1A9D) obj;
        return Intrinsics.LJI(this.LIZ, c1a9d.LIZ) && Intrinsics.LJI(this.LIZIZ, c1a9d.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1a9d.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1a9d.LIZLLL) && Intrinsics.LJI(this.LJ, c1a9d.LJ) && Intrinsics.LJI(this.LJFF, c1a9d.LJFF) && Intrinsics.LJI(this.LJI, c1a9d.LJI);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Long l = this.LJFF;
        int iHashCode6 = (iHashCode5 + (l == null ? 0 : l.hashCode())) * 31;
        Integer num = this.LJI;
        return iHashCode6 + (num != null ? num.hashCode() : 0);
    }

    @Override // X.C1AR7
    public final void isLog() {
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoEnterShareAction(enterFrom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", shareId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", nickName=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", processId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", botId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", botSource=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
