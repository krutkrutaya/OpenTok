package X;

import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11zC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1420011zC implements 0J6w<C1420011zC, C122V> {
    public final boolean LL;
    public final 084X<Boolean> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final int LLJJJ;
    public final 084X<Boolean> LLJJJIL;
    public final 084X<Boolean> LLJJJJ;
    public final 0JG3<C122V> LLJJJJJIL;
    public final PoiSearchApi.PoiSearchResultWrapper LLJJJJLIIL;
    public final C14363124j LLJJL;
    public final C14363124j LLJJLIIIJLLLLLLLZ;
    public final 0S1t LLJL;
    public final 07Pa<Unit> LLJLIL;
    public final String LLJLILLLLZIIL;

    public C1420011zC() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C1420011zC(int i) {
        Boolean bool = Boolean.FALSE;
        this(false, new 084X(bool), false, false, 0, new 084X(bool), new 084X(bool), new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), null, null, null, null, 07SG.LIZ, null);
    }

    public C1420011zC(boolean z, 084X<Boolean> r2, boolean z2, boolean z3, int i, 084X<Boolean> r6, 084X<Boolean> r7, 0JG3<C122V> r8, PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper, C14363124j c14363124j, C14363124j c14363124j2, 0S1t r12, 07Pa<Unit> r13, String str) {
        this.LL = z;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLJJJ = i;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = poiSearchResultWrapper;
        this.LLJJL = c14363124j;
        this.LLJJLIIIJLLLLLLLZ = c14363124j2;
        this.LLJL = r12;
        this.LLJLIL = r13;
        this.LLJLILLLLZIIL = str;
    }

    public static C1420011zC LIZ(C1420011zC c1420011zC, boolean z, 084X r18, boolean z2, boolean z3, int i, 084X r22, 084X r23, 0JG3 r24, PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper, C14363124j c14363124j, C14363124j c14363124j2, 0S1t r28, 07Pa r29, String str, int i2) {
        String str2 = str;
        07Pa r2 = r29;
        0S1t r3 = r28;
        C14363124j c14363124j3 = c14363124j2;
        C14363124j c14363124j4 = c14363124j;
        PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper2 = poiSearchResultWrapper;
        0JG3 r7 = r24;
        084X r8 = r23;
        084X r9 = r22;
        int i3 = i;
        boolean z4 = z3;
        boolean z5 = z2;
        084X r13 = r18;
        boolean z6 = z;
        if ((i2 & 1) != 0) {
            z6 = c1420011zC.LL;
        }
        if ((i2 & 2) != 0) {
            r13 = c1420011zC.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            z5 = c1420011zC.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            z4 = c1420011zC.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            i3 = c1420011zC.LLJJJ;
        }
        if ((i2 & 32) != 0) {
            r9 = c1420011zC.LLJJJIL;
        }
        if ((i2 & 64) != 0) {
            r8 = c1420011zC.LLJJJJ;
        }
        if ((i2 & 128) != 0) {
            r7 = c1420011zC.LLJJJJJIL;
        }
        if ((i2 & 256) != 0) {
            poiSearchResultWrapper2 = c1420011zC.LLJJJJLIIL;
        }
        if ((i2 & 512) != 0) {
            c14363124j4 = c1420011zC.LLJJL;
        }
        if ((i2 & 1024) != 0) {
            c14363124j3 = c1420011zC.LLJJLIIIJLLLLLLLZ;
        }
        if ((i2 & 2048) != 0) {
            r3 = c1420011zC.LLJL;
        }
        if ((i2 & 4096) != 0) {
            r2 = c1420011zC.LLJLIL;
        }
        if ((i2 & 8192) != 0) {
            str2 = c1420011zC.LLJLILLLLZIIL;
        }
        c1420011zC.getClass();
        return new C1420011zC(z6, r13, z5, z4, i3, r9, r8, r7, poiSearchResultWrapper2, c14363124j4, c14363124j3, r3, r2, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1420011zC)) {
            return false;
        }
        C1420011zC c1420011zC = (C1420011zC) obj;
        return this.LL == c1420011zC.LL && Intrinsics.LJI(this.LLJJIJI, c1420011zC.LLJJIJI) && this.LLJJIJIIJIL == c1420011zC.LLJJIJIIJIL && this.LLJJIJIL == c1420011zC.LLJJIJIL && this.LLJJJ == c1420011zC.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c1420011zC.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1420011zC.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1420011zC.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c1420011zC.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c1420011zC.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c1420011zC.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c1420011zC.LLJL) && Intrinsics.LJI(this.LLJLIL, c1420011zC.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c1420011zC.LLJLILLLLZIIL);
    }

    public final List<C122V> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C122V> getListState() {
        return this.LLJJJJJIL;
    }

    public final 07Pa<C44870NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final 07Pa<C44870NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final 07Pa<C44870NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        int iT2 = ((((((((((((((00fM.T2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + this.LLJJJ) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode()) * 31;
        PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper = this.LLJJJJLIIL;
        int iHashCode = (iT2 + (poiSearchResultWrapper == null ? 0 : poiSearchResultWrapper.hashCode())) * 31;
        C14363124j c14363124j = this.LLJJL;
        int iHashCode2 = (iHashCode + (c14363124j == null ? 0 : c14363124j.hashCode())) * 31;
        C14363124j c14363124j2 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode3 = (iHashCode2 + (c14363124j2 == null ? 0 : c14363124j2.hashCode())) * 31;
        0S1t r0 = this.LLJL;
        int iHashCode4 = (((iHashCode3 + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LLJLIL.hashCode()) * 31;
        String str = this.LLJLILLLLZIIL;
        return iHashCode4 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "PoiCreatorState(showSettleInBanner=" + this.LL + ", showPromoteStoresTab=" + this.LLJJIJI + ", showPromoteStoresTabBanner=" + this.LLJJIJIIJIL + ", afterSettleInSuccess=" + this.LLJJIJIL + ", promoteStoresNumber=" + this.LLJJJ + ", loading=" + this.LLJJJIL + ", error=" + this.LLJJJJ + ", listState=" + this.LLJJJJJIL + ", promoteStoresResult=" + this.LLJJJJLIIL + ", onboardingBannerInfo=" + this.LLJJL + ", entranceBannerInfo=" + this.LLJJLIIIJLLLLLLLZ + ", prfNetworkData=" + this.LLJL + ", promoteStoresTabState=" + this.LLJLIL + ", keyword=" + this.LLJLILLLLZIIL + ')';
    }
}
