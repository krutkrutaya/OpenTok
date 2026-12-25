package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TZ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TZ6 {
    public final C280851TXn LIZ;
    public final List<C1TZ3> LIZIZ;
    public final String LIZJ;

    public C1TZ6(C280851TXn c280851TXn, List<C1TZ3> list, String str) {
        this.LIZ = c280851TXn;
        this.LIZIZ = list;
        this.LIZJ = str;
    }

    public C1TZ6(C280851TXn c280851TXn, List list, String str, int i) {
        this(c280851TXn, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? null : str);
    }

    public final boolean LIZ() {
        return this.LIZ != null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TZ6)) {
            return false;
        }
        C1TZ6 c1tz6 = (C1TZ6) obj;
        return Intrinsics.LJI(this.LIZ, c1tz6.LIZ) && Intrinsics.LJI(this.LIZIZ, c1tz6.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1tz6.LIZJ);
    }

    public final int hashCode() {
        C280851TXn c280851TXn = this.LIZ;
        int iHashCode = (((c280851TXn == null ? 0 : c280851TXn.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSimpleTabBffValidateResult(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", filteredItems=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", failReason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
