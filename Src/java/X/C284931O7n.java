package X;

import com.ss.android.ugc.aweme.network.model.AuditBatchAckResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1O7n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C284931O7n implements 06Kn {
    public final boolean LL;
    public final boolean LLJJIJI;
    public final 084X<AuditBatchAckResponse> LLJJIJIIJIL;

    public C284931O7n() {
        this(0);
    }

    public /* synthetic */ C284931O7n(int i) {
        this(new 084X((Object) null), false, false);
    }

    public C284931O7n(084X r1, boolean z, boolean z2) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = r1;
    }

    public static C284931O7n LIZ(C284931O7n c284931O7n, boolean z, boolean z2, 084X r4, int i) {
        if ((i & 1) != 0) {
            z = c284931O7n.LL;
        }
        if ((i & 2) != 0) {
            z2 = c284931O7n.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c284931O7n.LLJJIJIIJIL;
        }
        c284931O7n.getClass();
        return new C284931O7n(r4, z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C284931O7n)) {
            return false;
        }
        C284931O7n c284931O7n = (C284931O7n) obj;
        return this.LL == c284931O7n.LL && this.LLJJIJI == c284931O7n.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c284931O7n.LLJJIJIIJIL);
    }

    public final int hashCode() {
        return (((00fM.T2(this.LL) * 31) + 00fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuditTurnOffBannerState(visible=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", processing=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", approveAllResult=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
