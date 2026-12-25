package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XFt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265371XFt {
    public final EnumC265201XFc LIZ;
    public final EnumC265241XFg LIZIZ;
    public final long LIZJ;
    public final Map<C265391XFv, Long> LIZLLL;
    public final long LJ;

    public C265371XFt(EnumC265201XFc enumC265201XFc, EnumC265241XFg enumC265241XFg, long j, Map<C265391XFv, Long> map, long j2) {
        this.LIZ = enumC265201XFc;
        this.LIZIZ = enumC265241XFg;
        this.LIZJ = j;
        this.LIZLLL = map;
        this.LJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C265371XFt)) {
            return false;
        }
        C265371XFt c265371XFt = (C265371XFt) obj;
        return this.LIZ == c265371XFt.LIZ && this.LIZIZ == c265371XFt.LIZIZ && this.LIZJ == c265371XFt.LIZJ && Intrinsics.LJI(this.LIZLLL, c265371XFt.LIZLLL) && this.LJ == c265371XFt.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftQueueRemovalSnapshot(phase=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", totalGiftCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", giftTypeRoleCounts=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", operationId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
