package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TopBannerInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D0d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C151561D0d implements 0J6w<C151561D0d, 07QX> {
    public final 07Pa<Boolean> LL;
    public final 07Pa<Boolean> LLJJIJI;
    public final 0JG3<07QX> LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final 07Pa<Boolean> LLJJJ;
    public final TopBannerInfo LLJJJIL;
    public final 07Pa<Boolean> LLJJJJ;

    public C151561D0d() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C151561D0d(int i) {
        07SG r1 = 07SG.LIZ;
        this(r1, r1, new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), null, r1, null, r1);
    }

    public C151561D0d(07Pa<Boolean> r1, 07Pa<Boolean> r2, 0JG3<07QX> r3, String str, 07Pa<Boolean> r5, TopBannerInfo topBannerInfo, 07Pa<Boolean> r7) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
        this.LLJJJ = r5;
        this.LLJJJIL = topBannerInfo;
        this.LLJJJJ = r7;
    }

    public static C151561D0d LIZ(C151561D0d c151561D0d, 07Pa r9, 07Pa r10, 0JG3 r11, String str, 07Pa r13, TopBannerInfo topBannerInfo, 0Dp6 r15, int i) {
        0Dp6 r7 = r15;
        TopBannerInfo topBannerInfo2 = topBannerInfo;
        07Pa r5 = r13;
        String str2 = str;
        0JG3 r3 = r11;
        07Pa r2 = r10;
        07Pa r1 = r9;
        if ((i & 1) != 0) {
            r1 = c151561D0d.LL;
        }
        if ((i & 2) != 0) {
            r2 = c151561D0d.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r3 = c151561D0d.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            str2 = c151561D0d.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = c151561D0d.LLJJJ;
        }
        if ((i & 32) != 0) {
            topBannerInfo2 = c151561D0d.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r7 = c151561D0d.LLJJJJ;
        }
        c151561D0d.getClass();
        return new C151561D0d(r1, r2, r3, str2, r5, topBannerInfo2, r7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C151561D0d)) {
            return false;
        }
        C151561D0d c151561D0d = (C151561D0d) obj;
        return Intrinsics.LJI(this.LL, c151561D0d.LL) && Intrinsics.LJI(this.LLJJIJI, c151561D0d.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c151561D0d.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c151561D0d.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c151561D0d.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c151561D0d.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c151561D0d.LLJJJJ);
    }

    public final List<07QX> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<07QX> getListState() {
        return this.LLJJIJIIJIL;
    }

    public final 07Pa<0NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final 07Pa<0NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final 07Pa<0NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        String str = this.LLJJIJIL;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJJ.hashCode()) * 31;
        TopBannerInfo topBannerInfo = this.LLJJJIL;
        return ((iHashCode2 + (topBannerInfo != null ? topBannerInfo.hashCode() : 0)) * 31) + this.LLJJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplatesState(useEffectStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", cancelDisplayStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", toastContent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", loadingStatus=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", bannerInfo=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", useBannerStatus=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
