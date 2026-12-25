package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09L3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09L3 {
    public final long LIZ;
    public final Map<String, 09a2> LIZIZ;
    public final C09LE LIZJ;
    public final Map<String, String> LIZLLL;

    public C09L3(long j, Map<String, 09a2> map, C09LE c09le, Map<String, String> map2) {
        this.LIZ = j;
        this.LIZIZ = map;
        this.LIZJ = c09le;
        this.LIZLLL = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C09L3)) {
            return false;
        }
        C09L3 c09l3 = (C09L3) obj;
        return this.LIZ == c09l3.LIZ && Intrinsics.LJI(this.LIZIZ, c09l3.LIZIZ) && Intrinsics.LJI(this.LIZJ, c09l3.LIZJ) && Intrinsics.LJI(this.LIZLLL, c09l3.LIZLLL);
    }

    public final int hashCode() {
        return (((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlotStrategySnapshot(version=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", slotStates=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", slotTree=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", latestTimingBySlot=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
