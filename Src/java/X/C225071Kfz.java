package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Kfz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C225071Kfz {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;

    public /* synthetic */ C225071Kfz(int i, long j, String str, String str2, String str3, String str4) {
        this(str, j, str2, str3, (String) null, (i & 64) != 0 ? null : str4);
    }

    public C225071Kfz(String str, long j, String str2, String str3, String str4, String str5) {
        this.LIZ = "timing";
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225071Kfz)) {
            return false;
        }
        C225071Kfz c225071Kfz = (C225071Kfz) obj;
        return Intrinsics.LJI(this.LIZ, c225071Kfz.LIZ) && Intrinsics.LJI(this.LIZIZ, c225071Kfz.LIZIZ) && this.LIZJ == c225071Kfz.LIZJ && Intrinsics.LJI(this.LIZLLL, c225071Kfz.LIZLLL) && Intrinsics.LJI(this.LJ, c225071Kfz.LJ) && Intrinsics.LJI(this.LJFF, c225071Kfz.LJFF) && Intrinsics.LJI(this.LJI, c225071Kfz.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJFF;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJI;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PushRequestResultLoggerParams(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
