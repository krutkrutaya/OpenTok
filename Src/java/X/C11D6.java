package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11D6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11D6 extends C11DG {
    public final List<C1202411Ck> LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final Map<String, C11D9> LIZLLL;

    public C11D6(List<C1202411Ck> list, int i, int i2, Map<String, C11D9> map) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = map;
    }

    @Override // X.C11DG
    public final List<C1202411Ck> LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11D6)) {
            return false;
        }
        C11D6 c11d6 = (C11D6) obj;
        return Intrinsics.LJI(this.LIZ, c11d6.LIZ) && this.LIZIZ == c11d6.LIZIZ && this.LIZJ == c11d6.LIZJ && Intrinsics.LJI(this.LIZLLL, c11d6.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Band(modules=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", horizontalSpacingDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", verticalSpacingDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", separatorsByModuleId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
