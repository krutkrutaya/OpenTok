package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NAn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C224401NAn implements InterfaceC215411Mpu {
    public final Aweme LL;
    public final Boolean LLJJIJI;
    public final Boolean LLJJIJIIJIL;
    public final int LLJJIJIL;
    public 03cw LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;

    public C224401NAn(Aweme aweme, Boolean bool, Boolean bool2, int i, 03cw r5, boolean z, boolean z2, boolean z3, String str, String str2, String str3) {
        this.LL = aweme;
        this.LLJJIJI = bool;
        this.LLJJIJIIJIL = bool2;
        this.LLJJIJIL = i;
        this.LLJJJ = r5;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = z3;
        this.LLJJJJLIIL = str;
        this.LLJJL = str2;
        this.LLJJLIIIJLLLLLLLZ = str3;
    }

    @Override // X.InterfaceC215411Mpu
    public final boolean LJJLIIIJJIZ() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC215411Mpu
    public final String LJLJL() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC215361Mpp
    public final String LJLLL() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC215361Mpp
    public final Boolean LLIFFJFJJ() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC215411Mpu
    public final boolean LLIIIZ() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC215361Mpp
    public final String LLLJ() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC215411Mpu
    public final boolean LLLLII() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC215411Mpu
    public final void LLLLLLJ(03cw r2) {
        this.LLJJJ = null;
    }

    @Override // X.InterfaceC215411Mpu
    public final Boolean LLLLZLLLI() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC215361Mpp
    public final int LLLZL() {
        return this.LLJJIJIL;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return C215401Mpt.LIZ(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return C215401Mpt.LIZIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C224401NAn)) {
            return false;
        }
        C224401NAn c224401NAn = (C224401NAn) obj;
        return Intrinsics.LJI(this.LL, c224401NAn.LL) && Intrinsics.LJI(this.LLJJIJI, c224401NAn.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c224401NAn.LLJJIJIIJIL) && this.LLJJIJIL == c224401NAn.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c224401NAn.LLJJJ) && this.LLJJJIL == c224401NAn.LLJJJIL && this.LLJJJJ == c224401NAn.LLJJJJ && this.LLJJJJJIL == c224401NAn.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c224401NAn.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c224401NAn.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c224401NAn.LLJJLIIIJLLLLLLLZ);
    }

    @Override // X.InterfaceC215361Mpp
    public final Aweme getAweme() {
        return this.LL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC215411Mpu
    public final 03cw getScope() {
        return this.LLJJJ;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        Boolean bool = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.LLJJIJIIJIL;
        int iHashCode3 = (((iHashCode2 + (bool2 == null ? 0 : bool2.hashCode())) * 31) + this.LLJJIJIL) * 31;
        03cw r0 = this.LLJJJ;
        int iHashCode4 = (((((((((iHashCode3 + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31) + this.LLJJJJLIIL.hashCode()) * 31;
        String str = this.LLJJL;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJLIIIJLLLLLLLZ;
        return iHashCode5 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "NowVideoItem(aweme=" + this.LL + ", isEmptyCellItem=" + this.LLJJIJI + ", isMyPostLoading=" + this.LLJJIJIIJIL + ", nowFeedType=" + this.LLJJIJIL + ", scope=" + this.LLJJJ + ", isAggregatedChild=" + this.LLJJJIL + ", isFakeItem=" + this.LLJJJJ + ", isInFeedViewHolder=" + this.LLJJJJJIL + ", recommendPosition=" + this.LLJJJJLIIL + ", insertItemEnterFrom=" + this.LLJJL + ", insertItemEnterPosition=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
