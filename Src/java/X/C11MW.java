package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11MW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11MW implements 06Kn {
    public final C11MZ LL;
    public final Long LLJJIJI;

    public C11MW() {
        this(null, null);
    }

    public C11MW(C11MZ c11mz, Long l) {
        this.LL = c11mz;
        this.LLJJIJI = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11MW)) {
            return false;
        }
        C11MW c11mw = (C11MW) obj;
        return this.LL == c11mw.LL && Intrinsics.LJI(this.LLJJIJI, c11mw.LLJJIJI);
    }

    public final int hashCode() {
        C11MZ c11mz = this.LL;
        int iHashCode = (c11mz == null ? 0 : c11mz.hashCode()) * 31;
        Long l = this.LLJJIJI;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiReviewHelpfulVMState(reviewStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", likedCount=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
