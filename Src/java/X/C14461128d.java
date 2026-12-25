package X;

import com.ss.android.ugc.aweme.poi.onsite.repo.model.OrderPrepareResponse;
import com.ss.android.ugc.aweme.poi.onsite.repo.model.OrderSubmitResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.128d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14461128d implements 06Kn {
    public final 07Pa<OrderPrepareResponse> LL;
    public final 07Pa<OrderSubmitResponse> LLJJIJI;
    public final 0S1t LLJJIJIIJIL;
    public final C14473128p LLJJIJIL;
    public final boolean LLJJJ;
    public final int LLJJJIL;

    public C14461128d() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C14461128d(int i) {
        07SG r12 = 07SG.LIZ;
        C14473128p.Companion.getClass();
        this(r12, r12, null, new C14473128p(null, null, null, null, null, false, null, null, null, 511, null), false, 0);
    }

    public C14461128d(07Pa<OrderPrepareResponse> r1, 07Pa<OrderSubmitResponse> r2, 0S1t r3, C14473128p c14473128p, boolean z, int i) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c14473128p;
        this.LLJJJ = z;
        this.LLJJJIL = i;
    }

    public static C14461128d LIZ(C14461128d c14461128d, 07Pa r8, 07Pa r9, 0S1t r10, C14473128p c14473128p, boolean z, int i, int i2) {
        int i3 = i;
        boolean z2 = z;
        C14473128p c14473128p2 = c14473128p;
        0S1t r3 = r10;
        07Pa r2 = r9;
        07Pa r1 = r8;
        if ((i2 & 1) != 0) {
            r1 = c14461128d.LL;
        }
        if ((i2 & 2) != 0) {
            r2 = c14461128d.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            r3 = c14461128d.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            c14473128p2 = c14461128d.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            z2 = c14461128d.LLJJJ;
        }
        if ((i2 & 32) != 0) {
            i3 = c14461128d.LLJJJIL;
        }
        c14461128d.getClass();
        return new C14461128d(r1, r2, r3, c14473128p2, z2, i3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C14461128d)) {
            return false;
        }
        C14461128d c14461128d = (C14461128d) obj;
        return Intrinsics.LJI(this.LL, c14461128d.LL) && Intrinsics.LJI(this.LLJJIJI, c14461128d.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c14461128d.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c14461128d.LLJJIJIL) && this.LLJJJ == c14461128d.LLJJJ && this.LLJJJIL == c14461128d.LLJJJIL;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        0S1t r0 = this.LLJJIJIIJIL;
        return ((((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJ)) * 31) + this.LLJJJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiHotelOrderSubmitState(prepareDataResponse=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", submitOrderResponse=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", prfNetworkData=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", bookingFormData=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", formFillingComplete=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", formErrorHighlightVersion=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
