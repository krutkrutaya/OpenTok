package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0scm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136440scm {
    public final boolean LIZ;
    public final C141000sk8 LIZIZ;
    public final String LIZJ;

    public C136440scm(boolean z, C141000sk8 c141000sk8, String str) {
        this.LIZ = z;
        this.LIZIZ = c141000sk8;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C136440scm)) {
            return false;
        }
        C136440scm c136440scm = (C136440scm) obj;
        return this.LIZ == c136440scm.LIZ && Intrinsics.LJI(this.LIZIZ, c136440scm.LIZIZ) && Intrinsics.LJI(this.LIZJ, c136440scm.LIZJ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        C141000sk8 c141000sk8 = this.LIZIZ;
        int iHashCode = (iT2 + (c141000sk8 == null ? 0 : c141000sk8.hashCode())) * 31;
        String str = this.LIZJ;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MatchCampaignPlaybookStartResult(isExists=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", activePlaybook=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", failureReason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
