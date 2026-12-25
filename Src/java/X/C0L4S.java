package X;

import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.PaidContentVideoListResponse;
import com.ss.android.ugc.aweme.model.PurchaseOption;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.0l4S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l4S implements 0J6w<C0l4S, C0ktB> {
    public final C0l62 LL;
    public final AbstractC286807Pa<CollectionDetailModel> LLJJIJI;
    public final C084X<C0ktB> LLJJIJIIJIL;
    public final 0JG3<C0ktB> LLJJIJIL;
    public final AbstractC286807Pa<0NnD> LLJJJ;
    public final C0l5G LLJJJIL;
    public final boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public final C084X<Boolean> LLJJJJLIIL;
    public final AbstractC286807Pa<PaidContentVideoListResponse> LLJJL;
    public final List<PurchaseOption> LLJJLIIIJLLLLLLLZ;
    public final Integer LLJL;
    public final Integer LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final AbstractC286807Pa<String> LLJLL;
    public final AbstractC286807Pa<CollectionDetailModel> LLJLLIL;
    public final Set<Long> LLJLLL;
    public final boolean LLJZ;

    public C0l4S() {
        this(0);
    }

    public C0l4S(int i) {
        C0l62 c0l62 = new C0l62(false, false, false, 0, false, 31);
        C07SG c07sg = C07SG.LIZ;
        this(c0l62, c07sg, null, new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15), c07sg, new C0l5G(false, false), false, false, null, c07sg, null, null, null, false, c07sg, c07sg, C03D8.INSTANCE, false);
    }

    public C0l4S(C0l62 c0l62, AbstractC286807Pa<CollectionDetailModel> abstractC286807Pa, C084X<C0ktB> c084x, 0JG3<C0ktB> r5, AbstractC286807Pa<0NnD> abstractC286807Pa2, C0l5G c0l5G, boolean z, boolean z2, C084X<Boolean> c084x2, AbstractC286807Pa<PaidContentVideoListResponse> abstractC286807Pa3, List<PurchaseOption> list, Integer num, Integer num2, boolean z3, AbstractC286807Pa<String> abstractC286807Pa4, AbstractC286807Pa<CollectionDetailModel> abstractC286807Pa5, Set<Long> set, boolean z4) {
        this.LL = c0l62;
        this.LLJJIJI = abstractC286807Pa;
        this.LLJJIJIIJIL = c084x;
        this.LLJJIJIL = r5;
        this.LLJJJ = abstractC286807Pa2;
        this.LLJJJIL = c0l5G;
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = c084x2;
        this.LLJJL = abstractC286807Pa3;
        this.LLJJLIIIJLLLLLLLZ = list;
        this.LLJL = num;
        this.LLJLIL = num2;
        this.LLJLILLLLZIIL = z3;
        this.LLJLL = abstractC286807Pa4;
        this.LLJLLIL = abstractC286807Pa5;
        this.LLJLLL = set;
        this.LLJZ = z4;
    }

    public static C0l4S LIZ(C0l4S c0l4S, C0l62 c0l62, AbstractC286807Pa abstractC286807Pa, C084X c084x, 0JG3 r24, C0l5G c0l5G, boolean z, boolean z2, C084X c084x2, 0Dp6 r29, List list, Integer num, Integer num2, boolean z3, 0Dp6 r34, AbstractC286807Pa abstractC286807Pa2, Set set, int i) {
        0Dp6 r3 = r34;
        boolean z4 = z3;
        Integer num3 = num2;
        List list2 = list;
        Set set2 = set;
        0Dp6 r8 = r29;
        C084X c084x3 = c084x2;
        boolean z5 = z2;
        boolean z6 = z;
        0JG3 r18 = r24;
        C084X c084x4 = c084x;
        AbstractC286807Pa abstractC286807Pa3 = abstractC286807Pa;
        C0l5G c0l5G2 = c0l5G;
        Integer num4 = num;
        AbstractC286807Pa abstractC286807Pa4 = abstractC286807Pa2;
        C0l62 c0l622 = c0l62;
        if ((i & 1) != 0) {
            c0l622 = c0l4S.LL;
        }
        if ((i & 2) != 0) {
            abstractC286807Pa3 = c0l4S.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c084x4 = c0l4S.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r18 = c0l4S.LLJJIJIL;
        }
        AbstractC286807Pa<0NnD> abstractC286807Pa5 = (i & 16) != 0 ? c0l4S.LLJJJ : null;
        if ((i & 32) != 0) {
            c0l5G2 = c0l4S.LLJJJIL;
        }
        if ((i & 64) != 0) {
            z6 = c0l4S.LLJJJJ;
        }
        if ((i & 128) != 0) {
            z5 = c0l4S.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            c084x3 = c0l4S.LLJJJJLIIL;
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            r8 = c0l4S.LLJJL;
        }
        if ((i & Segment.SHARE_MINIMUM) != 0) {
            list2 = c0l4S.LLJJLIIIJLLLLLLLZ;
        }
        if ((i & 2048) != 0) {
            num4 = c0l4S.LLJL;
        }
        if ((i & 4096) != 0) {
            num3 = c0l4S.LLJLIL;
        }
        if ((i & 8192) != 0) {
            z4 = c0l4S.LLJLILLLLZIIL;
        }
        if ((i & 16384) != 0) {
            r3 = c0l4S.LLJLL;
        }
        if ((32768 & i) != 0) {
            abstractC286807Pa4 = c0l4S.LLJLLIL;
        }
        if ((65536 & i) != 0) {
            set2 = c0l4S.LLJLLL;
        }
        boolean z7 = (i & 131072) != 0 ? c0l4S.LLJZ : false;
        c0l4S.getClass();
        return new C0l4S(c0l622, abstractC286807Pa3, c084x4, r18, abstractC286807Pa5, c0l5G2, z6, z5, c084x3, r8, list2, num4, num3, z4, r3, abstractC286807Pa4, set2, z7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0l4S)) {
            return false;
        }
        C0l4S c0l4S = (C0l4S) obj;
        return Intrinsics.LJI(this.LL, c0l4S.LL) && Intrinsics.LJI(this.LLJJIJI, c0l4S.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0l4S.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0l4S.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0l4S.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0l4S.LLJJJIL) && this.LLJJJJ == c0l4S.LLJJJJ && this.LLJJJJJIL == c0l4S.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c0l4S.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c0l4S.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c0l4S.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c0l4S.LLJL) && Intrinsics.LJI(this.LLJLIL, c0l4S.LLJLIL) && this.LLJLILLLLZIIL == c0l4S.LLJLILLLLZIIL && Intrinsics.LJI(this.LLJLL, c0l4S.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c0l4S.LLJLLIL) && Intrinsics.LJI(this.LLJLLL, c0l4S.LLJLLL) && this.LLJZ == c0l4S.LLJZ;
    }

    public final List<C0ktB> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C0ktB> getListState() {
        return this.LLJJIJIL;
    }

    public final AbstractC286807Pa<0NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final AbstractC286807Pa<0NnD> getLoadMoreState() {
        return this.LLJJJ;
    }

    public final AbstractC286807Pa<0NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        C084X<C0ktB> c084x = this.LLJJIJIIJIL;
        int iHashCode2 = (((((((((((iHashCode + (c084x == null ? 0 : c084x.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31;
        C084X<Boolean> c084x2 = this.LLJJJJLIIL;
        int iHashCode3 = (((iHashCode2 + (c084x2 == null ? 0 : c084x2.hashCode())) * 31) + this.LLJJL.hashCode()) * 31;
        List<PurchaseOption> list = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.LLJL;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LLJLIL;
        return ((((((((((iHashCode5 + (num2 != null ? num2.hashCode() : 0)) * 31) + 00fM.T2(this.LLJLILLLLZIIL)) * 31) + this.LLJLL.hashCode()) * 31) + this.LLJLLIL.hashCode()) * 31) + this.LLJLLL.hashCode()) * 31) + 00fM.T2(this.LLJZ);
    }

    public final String toString() {
        return "PaidContentDetailVideoListState(statusViewLoadingState=" + this.LL + ", collectionDetailModel=" + this.LLJJIJI + ", clickVideoToPurchaseEvent=" + this.LLJJIJIIJIL + ", listState=" + this.LLJJIJIL + ", loadMoreState=" + this.LLJJJ + ", footerViewState=" + this.LLJJJIL + ", shouldRetryAfterPurchase=" + this.LLJJJJ + ", isFavorite=" + this.LLJJJJJIL + ", showToastEvent=" + this.LLJJJJLIIL + ", continueWatchInfoResponse=" + this.LLJJL + ", purchaseOptions=" + this.LLJJLIIIJLLLLLLLZ + ", preselectIndex=" + this.LLJL + ", firstUnpurchasedSeqId=" + this.LLJLIL + ", enableSingleVideoPurchase=" + this.LLJLILLLLZIIL + ", singlePrice=" + this.LLJLL + ", collectionDetailPollResponse=" + this.LLJLLIL + ", optimisticallyUnlockedVideos=" + this.LLJLLL + ", refund=" + this.LLJZ + ')';
    }
}
