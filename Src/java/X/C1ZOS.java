package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZOS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZOS {
    public final String LIZ;
    public final String LIZIZ;
    public final 1R5C LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final boolean LJI;
    public final Map<String, String> LJII;
    public final String LJIIIIZZ;

    public C1ZOS(String str, String str2, 1R5C r3, String str3, String str4, String str5, boolean z, Map<String, String> map, String str6) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = r3;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = z;
        this.LJII = map;
        this.LJIIIIZZ = str6;
    }

    public static C1ZOS LIZ(C1ZOS c1zos, String str) {
        return new C1ZOS(str, c1zos.LIZIZ, c1zos.LIZJ, c1zos.LIZLLL, c1zos.LJ, c1zos.LJFF, c1zos.LJI, c1zos.LJII, c1zos.LJIIIIZZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ZOS)) {
            return false;
        }
        C1ZOS c1zos = (C1ZOS) obj;
        return Intrinsics.LJI(this.LIZ, c1zos.LIZ) && Intrinsics.LJI(this.LIZIZ, c1zos.LIZIZ) && this.LIZJ == c1zos.LIZJ && Intrinsics.LJI(this.LIZLLL, c1zos.LIZLLL) && Intrinsics.LJI(this.LJ, c1zos.LJ) && Intrinsics.LJI(this.LJFF, c1zos.LJFF) && this.LJI == c1zos.LJI && Intrinsics.LJI(this.LJII, c1zos.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1zos.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31;
        String str2 = this.LIZLLL;
        int iHashCode3 = (((((((((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII.hashCode()) * 31;
        String str3 = this.LJIIIIZZ;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WebAutomationAddress(stableKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", profileId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sourceAddressId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isDefault=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", fields=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", ttsShippingAddressJson=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
