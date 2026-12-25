package X;

import com.ss.android.ugc.aweme.poi.osp.repo.model.SkuBuyLimit;
import com.ss.android.ugc.aweme.poi.osp.repo.model.SubmitOrderResponse;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12A1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12A1 implements 06Kn {
    public final 07Pa<SubmitOrderResponse> LL;
    public final 084X<Map<String, Integer>> LLJJIJI;
    public final Boolean LLJJIJIIJIL;
    public final List<SkuBuyLimit> LLJJIJIL;
    public final boolean LLJJJ;
    public final 084X<Unit> LLJJJIL;

    public C12A1() {
        this(0);
    }

    public /* synthetic */ C12A1(int i) {
        this(07SG.LIZ, null, null, null, true, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C12A1(07Pa<SubmitOrderResponse> r1, 084X<? extends Map<String, Integer>> r2, Boolean bool, List<SkuBuyLimit> list, boolean z, 084X<Unit> r6) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = bool;
        this.LLJJIJIL = list;
        this.LLJJJ = z;
        this.LLJJJIL = r6;
    }

    public static C12A1 LIZ(C12A1 c12a1, 07Pa r8, 084X r9, Boolean bool, List list, boolean z, 084X r13, int i) {
        084X r6 = r13;
        boolean z2 = z;
        List list2 = list;
        Boolean bool2 = bool;
        084X r2 = r9;
        07Pa r1 = r8;
        if ((i & 1) != 0) {
            r1 = c12a1.LL;
        }
        if ((i & 2) != 0) {
            r2 = c12a1.LLJJIJI;
        }
        if ((i & 4) != 0) {
            bool2 = c12a1.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            list2 = c12a1.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            z2 = c12a1.LLJJJ;
        }
        if ((i & 32) != 0) {
            r6 = c12a1.LLJJJIL;
        }
        c12a1.getClass();
        return new C12A1(r1, r2, bool2, list2, z2, r6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12A1)) {
            return false;
        }
        C12A1 c12a1 = (C12A1) obj;
        return Intrinsics.LJI(this.LL, c12a1.LL) && Intrinsics.LJI(this.LLJJIJI, c12a1.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c12a1.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c12a1.LLJJIJIL) && this.LLJJJ == c12a1.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c12a1.LLJJJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        084X<Map<String, Integer>> r0 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        Boolean bool = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        List<SkuBuyLimit> list = this.LLJJIJIL;
        int iHashCode4 = (((iHashCode3 + (list == null ? 0 : list.hashCode())) * 31) + 00fM.T2(this.LLJJJ)) * 31;
        084X<Unit> r02 = this.LLJJJIL;
        return iHashCode4 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiOrderSubmitState(submitOrderResponse=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", restoreSkuQuantity=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", accountComplianceToastFinish=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", exceptionUxSkuLimitList=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isExpand=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", focusPickupName=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
