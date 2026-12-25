package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0I76, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0I76 {
    public final double LIZ;
    public final double LIZIZ;
    public final Map<String, Double> LIZJ;

    public C0I76(double d, double d2, Map<String, Double> map) {
        this.LIZ = d;
        this.LIZIZ = d2;
        this.LIZJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0I76)) {
            return false;
        }
        C0I76 c0i76 = (C0I76) obj;
        return Double.compare(this.LIZ, c0i76.LIZ) == 0 && Double.compare(this.LIZIZ, c0i76.LIZIZ) == 0 && Intrinsics.LJI(this.LIZJ, c0i76.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.R2(this.LIZ) * 31) + 00fM.R2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        return "SamplingRateMetadata(triggerIDUpstream=" + this.LIZ + ", event=" + this.LIZIZ + ", fields=" + this.LIZJ + ")";
    }
}
