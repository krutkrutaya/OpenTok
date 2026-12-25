package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpBottomAreaElem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nll, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C274151Nll implements 06Kn {
    public final 0kna LL;
    public final 0u0K LLJJIJI;
    public final String LLJJIJIIJIL;
    public final PdpBottomAreaElem LLJJIJIL;

    public C274151Nll() {
        this(0);
    }

    public /* synthetic */ C274151Nll(int i) {
        this(null, 0u0K.WAITING_DATA, null, null);
    }

    public C274151Nll(0kna r1, 0u0K r2, String str, PdpBottomAreaElem pdpBottomAreaElem) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = pdpBottomAreaElem;
    }

    public static C274151Nll LIZ(C274151Nll c274151Nll, 0kna r2, 0u0K r3, String str, PdpBottomAreaElem pdpBottomAreaElem, int i) {
        if ((i & 1) != 0) {
            r2 = c274151Nll.LL;
        }
        if ((i & 2) != 0) {
            r3 = c274151Nll.LLJJIJI;
        }
        if ((i & 4) != 0) {
            str = c274151Nll.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            pdpBottomAreaElem = c274151Nll.LLJJIJIL;
        }
        c274151Nll.getClass();
        return new C274151Nll(r2, r3, str, pdpBottomAreaElem);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C274151Nll)) {
            return false;
        }
        C274151Nll c274151Nll = (C274151Nll) obj;
        return Intrinsics.LJI(this.LL, c274151Nll.LL) && this.LLJJIJI == c274151Nll.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c274151Nll.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c274151Nll.LLJJIJIL);
    }

    public final int hashCode() {
        0kna r0 = this.LL;
        int iHashCode = (((r0 == null ? 0 : r0.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        PdpBottomAreaElem pdpBottomAreaElem = this.LLJJIJIL;
        return iHashCode2 + (pdpBottomAreaElem != null ? pdpBottomAreaElem.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpButtonAreasState(goda2Node=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", renderability=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", selectedAreaId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", areaElem=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
