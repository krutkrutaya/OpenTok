package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gMU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C118330gMU {
    public final String LIZ;
    public final String LIZIZ;
    public final List<String> LIZJ;
    public final List<String> LIZLLL;
    public final List<C118340gMV> LJ;

    public C118330gMU(String str, String str2, List<String> list, List<String> list2, List<C118340gMV> list3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = list;
        this.LIZLLL = list2;
        this.LJ = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C118330gMU)) {
            return false;
        }
        C118330gMU c118330gMU = (C118330gMU) obj;
        return Intrinsics.LJI(this.LIZ, c118330gMU.LIZ) && Intrinsics.LJI(this.LIZIZ, c118330gMU.LIZIZ) && Intrinsics.LJI(this.LIZJ, c118330gMU.LIZJ) && Intrinsics.LJI(this.LIZLLL, c118330gMU.LIZLLL) && Intrinsics.LJI(this.LJ, c118330gMU.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiPinCardInputs(industry=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roomTitle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", boardText=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", decorations=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", cards=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
