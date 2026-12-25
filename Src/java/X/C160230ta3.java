package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ta3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C160230ta3 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final EnumC174420tww LJFF;
    public final boolean LJI;
    public final String LJII;

    public C160230ta3(String str, String str2, String str3, String str4, String str5, EnumC174420tww enumC174420tww, boolean z, String str6) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = enumC174420tww;
        this.LJI = z;
        this.LJII = str6;
    }

    public /* synthetic */ C160230ta3(String str, String str2, String str3, String str4, String str5, EnumC174420tww enumC174420tww, boolean z, String str6, int i) {
        this(str, str2, str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, enumC174420tww, (i & 64) != 0 ? false : z, (i & 128) == 0 ? str6 : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C160230ta3)) {
            return false;
        }
        C160230ta3 c160230ta3 = (C160230ta3) obj;
        return Intrinsics.LJI(this.LIZ, c160230ta3.LIZ) && Intrinsics.LJI(this.LIZIZ, c160230ta3.LIZIZ) && Intrinsics.LJI(this.LIZJ, c160230ta3.LIZJ) && Intrinsics.LJI(this.LIZLLL, c160230ta3.LIZLLL) && Intrinsics.LJI(this.LJ, c160230ta3.LJ) && this.LJFF == c160230ta3.LJFF && this.LJI == c160230ta3.LJI && Intrinsics.LJI(this.LJII, c160230ta3.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJ;
        int iHashCode4 = (((((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.LJFF.hashCode()) * 31) + 00fM.T2(this.LJI)) * 31;
        String str4 = this.LJII;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TransferReceiverUiModel(displayName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", displayAccount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", logoUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", logoDarkUrl=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", logoLightUrl=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isFriend=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", payeeRealNameDisplayText=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
