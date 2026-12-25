package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gpx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C136600gpx implements 06Kn {
    public final 084X<Boolean> LL;
    public final 084X<Boolean> LLJJIJI;

    public C136600gpx() {
        this(null, null);
    }

    public C136600gpx(084X<Boolean> r1, 084X<Boolean> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C136600gpx)) {
            return false;
        }
        C136600gpx c136600gpx = (C136600gpx) obj;
        return Intrinsics.LJI(this.LL, c136600gpx.LL) && Intrinsics.LJI(this.LLJJIJI, c136600gpx.LLJJIJI);
    }

    public final int hashCode() {
        084X<Boolean> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        084X<Boolean> r02 = this.LLJJIJI;
        return iHashCode + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubManagementPageState(eventPageFetched=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", eventPageFetchFailed=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
