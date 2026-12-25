package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.1Hfn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C284331Hfn<T> {
    public final T LIZ;
    public final long LIZIZ;
    public final TimeUnit LIZJ;

    public C284331Hfn(T t, long j, TimeUnit timeUnit) {
        this.LIZ = t;
        this.LIZIZ = j;
        03CS.LIZIZ(timeUnit, "unit is null");
        this.LIZJ = timeUnit;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C284331Hfn)) {
            return false;
        }
        C284331Hfn c284331Hfn = (C284331Hfn) obj;
        return 03CS.LIZ(this.LIZ, c284331Hfn.LIZ) && this.LIZIZ == c284331Hfn.LIZIZ && 03CS.LIZ(this.LIZJ, c284331Hfn.LIZJ);
    }

    public final int hashCode() {
        T t = this.LIZ;
        int iHashCode = t != null ? t.hashCode() : 0;
        long j = this.LIZIZ;
        return (((iHashCode * 31) + ((int) (j ^ (j >>> 31)))) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Timed[time=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", unit=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("]");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
