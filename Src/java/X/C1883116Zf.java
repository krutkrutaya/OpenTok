package X;

import com.bytedance.android.livesdk.chatroom.api.SubInfo;
import com.bytedance.android.livesdk.subscribe.model.RefundInfo;
import com.bytedance.android.pgcsdk.subscribe.model.PGCSubsTransitionPeriodInfo;
import com.bytedance.android.pgcsdk.subscribe.model.PGCTipsInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Zf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1883116Zf {
    public SubInfo LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public String LIZLLL;
    public boolean LJ;
    public String LJFF;
    public int LJI;
    public RefundInfo LJII;
    public boolean LJIIIIZZ;
    public String LJIIIZ;
    public boolean LJIIJ;
    public PGCTipsInfo LJIIJJI;
    public PGCSubsTransitionPeriodInfo LJIIL;

    public C1883116Zf() {
        this(0);
    }

    public C1883116Zf(int i) {
        this.LIZ = null;
        this.LIZIZ = false;
        this.LIZJ = false;
        this.LIZLLL = "";
        this.LJ = false;
        this.LJFF = "";
        this.LJI = 1;
        this.LJII = null;
        this.LJIIIIZZ = false;
        this.LJIIIZ = null;
        this.LJIIJ = false;
        this.LJIIJJI = null;
        this.LJIIL = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1883116Zf)) {
            return false;
        }
        C1883116Zf c1883116Zf = (C1883116Zf) obj;
        return Intrinsics.LJI(this.LIZ, c1883116Zf.LIZ) && this.LIZIZ == c1883116Zf.LIZIZ && this.LIZJ == c1883116Zf.LIZJ && Intrinsics.LJI(this.LIZLLL, c1883116Zf.LIZLLL) && this.LJ == c1883116Zf.LJ && Intrinsics.LJI(this.LJFF, c1883116Zf.LJFF) && this.LJI == c1883116Zf.LJI && Intrinsics.LJI(this.LJII, c1883116Zf.LJII) && this.LJIIIIZZ == c1883116Zf.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c1883116Zf.LJIIIZ) && this.LJIIJ == c1883116Zf.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c1883116Zf.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c1883116Zf.LJIIL);
    }

    public final int hashCode() {
        SubInfo subInfo = this.LIZ;
        int iHashCode = (((((((((((((subInfo == null ? 0 : subInfo.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31) + this.LJI) * 31;
        RefundInfo refundInfo = this.LJII;
        int iHashCode2 = (((iHashCode + (refundInfo == null ? 0 : refundInfo.hashCode())) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31;
        String str = this.LJIIIZ;
        int iHashCode3 = (((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LJIIJ)) * 31;
        PGCTipsInfo pGCTipsInfo = this.LJIIJJI;
        int iHashCode4 = (iHashCode3 + (pGCTipsInfo == null ? 0 : pGCTipsInfo.hashCode())) * 31;
        PGCSubsTransitionPeriodInfo pGCSubsTransitionPeriodInfo = this.LJIIL;
        return iHashCode4 + (pGCSubsTransitionPeriodInfo != null ? pGCSubsTransitionPeriodInfo.hashCode() : 0);
    }

    public final String toString() {
        return "PGCUiData(subInfo=" + this.LIZ + ", isRenewalScene=" + this.LIZIZ + ", isSelectedRenewPlan=" + this.LIZJ + ", offerTermString=" + this.LIZLLL + ", isInOfferState=" + this.LJ + ", promotionDesc=" + this.LJFF + ", renewalPeriod=" + this.LJI + ", refundInfo=" + this.LJII + ", isFreeTrial=" + this.LJIIIIZZ + ", originalPrice=" + this.LJIIIZ + ", isEuRegion=" + this.LJIIJ + ", pgcTipsInfo=" + this.LJIIJJI + ", pgcSubsTransitionPeriodInfo=" + this.LJIIL + ')';
    }
}
