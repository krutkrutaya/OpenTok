package X;

import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ioa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C315261Ioa implements 0J6w<C315261Ioa, 0aVc> {
    public final 0JG3<0aVc> LL;
    public final C311231Ii5 LLJJIJI;
    public final 084X<C310661IhA> LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final 084X<C315181IoS> LLJJJ;
    public final Pair<Boolean, String> LLJJJIL;
    public final Integer LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final long LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;

    public C315261Ioa(0JG3<0aVc> r1, C311231Ii5 c311231Ii5, 084X<C310661IhA> r3, boolean z, 084X<C315181IoS> r5, Pair<Boolean, String> pair, Integer num, int i, int i2, long j, boolean z2, boolean z3) {
        this.LL = r1;
        this.LLJJIJI = c311231Ii5;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
        this.LLJJJ = r5;
        this.LLJJJIL = pair;
        this.LLJJJJ = num;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = i2;
        this.LLJJL = j;
        this.LLJJLIIIJLLLLLLLZ = z2;
        this.LLJL = z3;
    }

    public static C315261Ioa LIZ(C315261Ioa c315261Ioa, 0JG3 r16, C311231Ii5 c311231Ii5, 084X r18, boolean z, 084X r20, Pair pair, Integer num, int i, int i2, long j, boolean z2, boolean z3, int i3) {
        boolean z4 = z3;
        long j2 = j;
        int i4 = i2;
        int i5 = i;
        Integer num2 = num;
        Pair pair2 = pair;
        084X r6 = r20;
        boolean z5 = z;
        084X r4 = r18;
        C311231Ii5 c311231Ii52 = c311231Ii5;
        boolean z6 = z2;
        0JG3 r2 = r16;
        if ((i3 & 1) != 0) {
            r2 = c315261Ioa.LL;
        }
        if ((i3 & 2) != 0) {
            c311231Ii52 = c315261Ioa.LLJJIJI;
        }
        if ((i3 & 4) != 0) {
            r4 = c315261Ioa.LLJJIJIIJIL;
        }
        if ((i3 & 8) != 0) {
            z5 = c315261Ioa.LLJJIJIL;
        }
        if ((i3 & 16) != 0) {
            r6 = c315261Ioa.LLJJJ;
        }
        if ((i3 & 32) != 0) {
            pair2 = c315261Ioa.LLJJJIL;
        }
        if ((i3 & 64) != 0) {
            num2 = c315261Ioa.LLJJJJ;
        }
        if ((i3 & 128) != 0) {
            i5 = c315261Ioa.LLJJJJJIL;
        }
        if ((i3 & 256) != 0) {
            i4 = c315261Ioa.LLJJJJLIIL;
        }
        if ((i3 & 512) != 0) {
            j2 = c315261Ioa.LLJJL;
        }
        if ((i3 & 1024) != 0) {
            z6 = c315261Ioa.LLJJLIIIJLLLLLLLZ;
        }
        if ((i3 & 2048) != 0) {
            z4 = c315261Ioa.LLJL;
        }
        c315261Ioa.getClass();
        return new C315261Ioa(r2, c311231Ii52, r4, z5, r6, pair2, num2, i5, i4, j2, z6, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C315261Ioa)) {
            return false;
        }
        C315261Ioa c315261Ioa = (C315261Ioa) obj;
        return Intrinsics.LJI(this.LL, c315261Ioa.LL) && Intrinsics.LJI(this.LLJJIJI, c315261Ioa.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c315261Ioa.LLJJIJIIJIL) && this.LLJJIJIL == c315261Ioa.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c315261Ioa.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c315261Ioa.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c315261Ioa.LLJJJJ) && this.LLJJJJJIL == c315261Ioa.LLJJJJJIL && this.LLJJJJLIIL == c315261Ioa.LLJJJJLIIL && this.LLJJL == c315261Ioa.LLJJL && this.LLJJLIIIJLLLLLLLZ == c315261Ioa.LLJJLIIIJLLLLLLLZ && this.LLJL == c315261Ioa.LLJL;
    }

    public final List<0aVc> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<0aVc> getListState() {
        return this.LL;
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
        int iHashCode = this.LL.hashCode() * 31;
        C311231Ii5 c311231Ii5 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (c311231Ii5 == null ? 0 : c311231Ii5.hashCode())) * 31;
        084X<C310661IhA> r0 = this.LLJJIJIIJIL;
        int iHashCode3 = (((iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31) + C128000fM.T2(this.LLJJIJIL)) * 31;
        084X<C315181IoS> r02 = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (r02 == null ? 0 : r02.hashCode())) * 31;
        Pair<Boolean, String> pair = this.LLJJJIL;
        int iHashCode5 = (iHashCode4 + (pair == null ? 0 : pair.hashCode())) * 31;
        Integer num = this.LLJJJJ;
        return ((((((((((iHashCode5 + (num != null ? num.hashCode() : 0)) * 31) + this.LLJJJJJIL) * 31) + this.LLJJJJLIIL) * 31) + C128000fM.S2(this.LLJJL)) * 31) + C128000fM.T2(this.LLJJLIIIJLLLLLLLZ)) * 31) + C128000fM.T2(this.LLJL);
    }

    public final String toString() {
        return "StoryViewerListState(listState=" + this.LL + ", selectedStoryInfo=" + this.LLJJIJI + ", totalViewerNumEvent=" + this.LLJJIJIIJIL + ", shouldQueryViewerList=" + this.LLJJIJIL + ", storyAnalyticsItem=" + this.LLJJJ + ", isFullViewer=" + this.LLJJJIL + ", expireTimeDay=" + this.LLJJJJ + ", hasScroll=" + this.LLJJJJJIL + ", viewersShowCount=" + this.LLJJJJLIIL + ", queryCursor=" + this.LLJJL + ", hasMore=" + this.LLJJLIIIJLLLLLLLZ + ", hasInnerRequest=" + this.LLJL + ')';
    }
}
