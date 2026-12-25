package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08gH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C567308gH {
    public final Set<String> LIZ;
    public final boolean LIZIZ = true;
    public final Set<String> LIZJ;

    public C567308gH(Set set, Set set2) {
        this.LIZ = set;
        this.LIZJ = set2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C567308gH)) {
            return false;
        }
        C567308gH c567308gH = (C567308gH) obj;
        return Intrinsics.LJI(this.LIZ, c567308gH.LIZ) && this.LIZIZ == c567308gH.LIZIZ && Intrinsics.LJI(this.LIZJ, c567308gH.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlotConsumeStrategyConfig(slotIds=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", deferAddWhenPlayerPaused=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", suppressAddAfterEvents=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
