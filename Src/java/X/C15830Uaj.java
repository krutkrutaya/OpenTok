package X;

import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Uaj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C15830Uaj {
    public final long LIZ;
    public final HashMap<String, String> LIZIZ;
    public final double LIZJ;

    public C15830Uaj(long j, HashMap<String, String> map, double d) {
        this.LIZ = j;
        this.LIZIZ = map;
        this.LIZJ = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15830Uaj)) {
            return false;
        }
        C15830Uaj c15830Uaj = (C15830Uaj) obj;
        return this.LIZ == c15830Uaj.LIZ && Intrinsics.LJI(this.LIZIZ, c15830Uaj.LIZIZ) && Double.compare(this.LIZJ, c15830Uaj.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.R2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingRenderReport(pipelineEndTimeMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bizViewRenderMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
