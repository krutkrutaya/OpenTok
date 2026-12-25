package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11D5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11D5 {
    public final C11D7 LIZ;
    public final List<C1202411Ck> LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final Map<String, C11D9> LJ;

    public C11D5(C11D7 c11d7, List<C1202411Ck> list, int i, int i2, Map<String, C11D9> map) {
        this.LIZ = c11d7;
        this.LIZIZ = list;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11D5)) {
            return false;
        }
        C11D5 c11d5 = (C11D5) obj;
        return Intrinsics.LJI(this.LIZ, c11d5.LIZ) && Intrinsics.LJI(this.LIZIZ, c11d5.LIZIZ) && this.LIZJ == c11d5.LIZJ && this.LIZLLL == c11d5.LIZLLL && Intrinsics.LJI(this.LJ, c11d5.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BandGroup(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", modules=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", horizontalSpacingDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", verticalSpacingDp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", separatorsByModuleId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
