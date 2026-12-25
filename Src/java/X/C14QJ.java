package X;

import com.ss.android.ugc.aweme.account.login.twostep.RecommendDeviceResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14QJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14QJ implements 0J6w<C14QJ, C14QK> {
    public final 0JG3<C14QK> LL;
    public final AbstractC286807Pa<RecommendDeviceResponse> LLJJIJI;
    public final AbstractC286807Pa<RecommendDeviceResponse> LLJJIJIIJIL;

    public C14QJ() {
        this(0);
    }

    public /* synthetic */ C14QJ(int i) {
        0JG3 r1 = new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15);
        C07SG c07sg = C07SG.LIZ;
        this(r1, c07sg, c07sg);
    }

    public C14QJ(0JG3<C14QK> r1, AbstractC286807Pa<RecommendDeviceResponse> abstractC286807Pa, AbstractC286807Pa<RecommendDeviceResponse> abstractC286807Pa2) {
        this.LL = r1;
        this.LLJJIJI = abstractC286807Pa;
        this.LLJJIJIIJIL = abstractC286807Pa2;
    }

    public static C14QJ LIZ(C14QJ c14qj, 0JG3 r2, AbstractC286807Pa abstractC286807Pa, AbstractC286807Pa abstractC286807Pa2, int i) {
        if ((i & 1) != 0) {
            r2 = c14qj.LL;
        }
        if ((i & 2) != 0) {
            abstractC286807Pa = c14qj.LLJJIJI;
        }
        if ((i & 4) != 0) {
            abstractC286807Pa2 = c14qj.LLJJIJIIJIL;
        }
        c14qj.getClass();
        return new C14QJ(r2, abstractC286807Pa, abstractC286807Pa2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C14QJ)) {
            return false;
        }
        C14QJ c14qj = (C14QJ) obj;
        return Intrinsics.LJI(this.LL, c14qj.LL) && Intrinsics.LJI(this.LLJJIJI, c14qj.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c14qj.LLJJIJIIJIL);
    }

    public final List<C14QK> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C14QK> getListState() {
        return this.LL;
    }

    public final AbstractC286807Pa<0NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final AbstractC286807Pa<0NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final AbstractC286807Pa<0NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecentDeviceVMState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", loadingPageData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", actionResponse=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
