package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchTopBarStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GRW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GRW implements 06Kn {
    public final boolean LL;
    public final boolean LLJJIJI;
    public final SearchTopBarStruct LLJJIJIIJIL;
    public final 084X<SearchTopBarStruct> LLJJIJIL;
    public final Integer LLJJJ;
    public final Integer LLJJJIL;
    public final Boolean LLJJJJ;
    public final 084X<Boolean> LLJJJJJIL;
    public final int LLJJJJLIIL;

    public C0GRW() {
        this(0);
    }

    public /* synthetic */ C0GRW(int i) {
        this(false, false, null, new 084X((Object) null), null, null, null, new 084X(Boolean.FALSE), 8);
    }

    public C0GRW(boolean z, boolean z2, SearchTopBarStruct searchTopBarStruct, 084X<SearchTopBarStruct> r4, Integer num, Integer num2, Boolean bool, 084X<Boolean> r8, int i) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = searchTopBarStruct;
        this.LLJJIJIL = r4;
        this.LLJJJ = num;
        this.LLJJJIL = num2;
        this.LLJJJJ = bool;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = i;
    }

    public static C0GRW LIZ(C0GRW c0grw, boolean z, boolean z2, SearchTopBarStruct searchTopBarStruct, 084X r15, Integer num, Integer num2, Boolean bool, 084X r19, int i, int i2) {
        int i3 = i;
        084X r9 = r19;
        Boolean bool2 = bool;
        Integer num3 = num2;
        Integer num4 = num;
        084X r5 = r15;
        SearchTopBarStruct searchTopBarStruct2 = searchTopBarStruct;
        boolean z3 = z2;
        boolean z4 = z;
        if ((i2 & 1) != 0) {
            z4 = c0grw.LL;
        }
        if ((i2 & 2) != 0) {
            z3 = c0grw.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            searchTopBarStruct2 = c0grw.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            r5 = c0grw.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            num4 = c0grw.LLJJJ;
        }
        if ((i2 & 32) != 0) {
            num3 = c0grw.LLJJJIL;
        }
        if ((i2 & 64) != 0) {
            bool2 = c0grw.LLJJJJ;
        }
        if ((i2 & 128) != 0) {
            r9 = c0grw.LLJJJJJIL;
        }
        if ((i2 & 256) != 0) {
            i3 = c0grw.LLJJJJLIIL;
        }
        c0grw.getClass();
        return new C0GRW(z4, z3, searchTopBarStruct2, r5, num4, num3, bool2, r9, i3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0GRW)) {
            return false;
        }
        C0GRW c0grw = (C0GRW) obj;
        return this.LL == c0grw.LL && this.LLJJIJI == c0grw.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c0grw.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0grw.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0grw.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0grw.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c0grw.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c0grw.LLJJJJJIL) && this.LLJJJJLIIL == c0grw.LLJJJJLIIL;
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LL) * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        SearchTopBarStruct searchTopBarStruct = this.LLJJIJIIJIL;
        int iHashCode = (((iT2 + (searchTopBarStruct == null ? 0 : searchTopBarStruct.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31;
        Integer num = this.LLJJJ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LLJJJIL;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool = this.LLJJJJ;
        return ((((iHashCode3 + (bool != null ? bool.hashCode() : 0)) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchTopBarState(useCache=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isInternalRefresh=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", cachedData=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", updateDataEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", currentShowedHeight=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", currentHidedHeight=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", isRefreshing=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", returnFromDetailEvent=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", firstViewHolderTopMargin=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
