package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0r2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C207660r2k {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final List<String> LJI;

    public C207660r2k(long j, String str, String str2, String str3, String str4, String str5, List<String> list) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C207660r2k)) {
            return false;
        }
        C207660r2k c207660r2k = (C207660r2k) obj;
        return this.LIZ == c207660r2k.LIZ && Intrinsics.LJI(this.LIZIZ, c207660r2k.LIZIZ) && Intrinsics.LJI(this.LIZJ, c207660r2k.LIZJ) && Intrinsics.LJI(this.LIZLLL, c207660r2k.LIZLLL) && Intrinsics.LJI(this.LJ, c207660r2k.LJ) && Intrinsics.LJI(this.LJFF, c207660r2k.LJFF) && Intrinsics.LJI(this.LJI, c207660r2k.LJI);
    }

    public final int hashCode() {
        int iS2 = ((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode = (((iS2 + (str == null ? 0 : str.hashCode())) * 31) + this.LJ.hashCode()) * 31;
        String str2 = this.LJFF;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EnginePanicPayload(timestampMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", threadName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", location=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", backtrace=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", threadId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", stackIps=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
