package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PS8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PS8 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final List<String> LJFF;
    public final boolean LJI;

    public C0PS8(String str, String str2, String str3, String str4, boolean z, List list, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = list;
        this.LJI = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0PS8)) {
            return false;
        }
        C0PS8 c0ps8 = (C0PS8) obj;
        return Intrinsics.LJI(this.LIZ, c0ps8.LIZ) && Intrinsics.LJI(this.LIZIZ, c0ps8.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0ps8.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0ps8.LIZLLL) && Intrinsics.LJI(this.LJ, c0ps8.LJ) && Intrinsics.LJI(this.LJFF, c0ps8.LJFF) && this.LJI == c0ps8.LJI;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        return ((((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LJFF.hashCode()) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableTrickComponent(trickId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", panelCaption=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", capsuleLabel=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", previewUrl=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", avatarUrls=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isFriends=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
