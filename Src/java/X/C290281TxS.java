package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TxS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C290281TxS extends AbstractC290431Txh {
    public final EnumC290241TxO LIZJ;
    public final C290311TxV LIZLLL;
    public final List<C290331TxX> LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C290281TxS(EnumC290241TxO enumC290241TxO, C290311TxV c290311TxV, List<? extends C290331TxX> list) {
        this.LIZJ = enumC290241TxO;
        this.LIZLLL = c290311TxV;
        this.LJ = list;
    }

    @Override // X.AbstractC290431Txh
    public final C290311TxV LIZ() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC290431Txh
    public final EnumC290241TxO LIZIZ() {
        return this.LIZJ;
    }

    @Override // X.AbstractC290431Txh
    public final void LIZJ(C290301TxU c290301TxU) {
        C290311TxV c290311TxV = this.LIZLLL;
        if (c290311TxV != null && c290311TxV.LIZLLL == null) {
            c290311TxV.LIZLLL = c290301TxU;
        }
        for (C290361Txa c290361Txa : this.LJ) {
            if (c290361Txa.LIZLLL == null) {
                c290361Txa.LIZLLL = c290301TxU;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C290281TxS)) {
            return false;
        }
        C290281TxS c290281TxS = (C290281TxS) obj;
        return this.LIZJ == c290281TxS.LIZJ && Intrinsics.LJI(this.LIZLLL, c290281TxS.LIZLLL) && Intrinsics.LJI(this.LJ, c290281TxS.LJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZJ.hashCode() * 31;
        C290311TxV c290311TxV = this.LIZLLL;
        return ((iHashCode + (c290311TxV == null ? 0 : c290311TxV.hashCode())) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ToolGridModule(moduleKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", header=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", items=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
