package X;

import com.tiktok.raven.data.PageInfo;
import com.tiktok.raven.model.BaseResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DIJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DIJ extends BaseResponse {
    public final C1DJY LL;
    public final boolean LLJJIJI;
    public final PageInfo LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final String LLJJJ;
    public final C1DIH LLJJJIL;
    public final Integer LLJJJJ;
    public final 0nLv LLJJJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1DIJ() {
        this(null, 0 == true ? 1 : 0, false, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 255);
    }

    public /* synthetic */ C1DIJ(C1DJY c1djy, PageInfo pageInfo, boolean z, C1DIH c1dih, 0nLv r15, int i) {
        this((i & 1) != 0 ? null : c1djy, false, (i & 4) != 0 ? null : pageInfo, (i & 8) != 0 ? false : z, null, (i & 32) != 0 ? null : c1dih, null, (i & 128) != 0 ? null : r15);
    }

    public C1DIJ(C1DJY c1djy, boolean z, PageInfo pageInfo, boolean z2, String str, C1DIH c1dih, Integer num, 0nLv r8) {
        this.LL = c1djy;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = pageInfo;
        this.LLJJIJIL = z2;
        this.LLJJJ = str;
        this.LLJJJIL = c1dih;
        this.LLJJJJ = num;
        this.LLJJJJJIL = r8;
    }

    public static C1DIJ LIZLLL(C1DIJ c1dij, C1DJY c1djy, boolean z, PageInfo pageInfo, boolean z2, C1DIH c1dih, Integer num, 0nLv r17, int i) {
        0nLv r9 = r17;
        Integer num2 = num;
        C1DIH c1dih2 = c1dih;
        boolean z3 = z2;
        PageInfo pageInfo2 = pageInfo;
        boolean z4 = z;
        C1DJY c1djy2 = c1djy;
        if ((i & 1) != 0) {
            c1djy2 = c1dij.LL;
        }
        if ((i & 2) != 0) {
            z4 = c1dij.LLJJIJI;
        }
        if ((i & 4) != 0) {
            pageInfo2 = c1dij.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z3 = c1dij.LLJJIJIL;
        }
        String str = (i & 16) != 0 ? c1dij.LLJJJ : null;
        if ((i & 32) != 0) {
            c1dih2 = c1dij.LLJJJIL;
        }
        if ((i & 64) != 0) {
            num2 = c1dij.LLJJJJ;
        }
        if ((i & 128) != 0) {
            r9 = c1dij.LLJJJJJIL;
        }
        c1dij.getClass();
        return new C1DIJ(c1djy2, z4, pageInfo2, z3, str, c1dih2, num2, r9);
    }

    public final List<C1DKB> LIZ() {
        Map<String, List<C1DKB>> map;
        C1DJY c1djy = this.LL;
        if (c1djy == null || (map = c1djy.LIZIZ) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<Map.Entry<String, List<C1DKB>>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, it.next().getValue());
        }
        return arrayList;
    }

    public final List<C1DKB> LIZIZ() {
        C1DJY c1djy = this.LL;
        if (c1djy != null) {
            return c1djy.LIZ();
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1DIJ)) {
            return false;
        }
        C1DIJ c1dij = (C1DIJ) obj;
        return Intrinsics.LJI(this.LL, c1dij.LL) && this.LLJJIJI == c1dij.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c1dij.LLJJIJIIJIL) && this.LLJJIJIL == c1dij.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c1dij.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1dij.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1dij.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1dij.LLJJJJJIL);
    }

    public final int hashCode() {
        C1DJY c1djy = this.LL;
        int iHashCode = (((c1djy == null ? 0 : c1djy.hashCode()) * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        PageInfo pageInfo = this.LLJJIJIIJIL;
        int iHashCode2 = (((iHashCode + (pageInfo == null ? 0 : pageInfo.hashCode())) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        String str = this.LLJJJ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        C1DIH c1dih = this.LLJJJIL;
        int iHashCode4 = (iHashCode3 + (c1dih == null ? 0 : c1dih.hashCode())) * 31;
        Integer num = this.LLJJJJ;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        0nLv r0 = this.LLJJJJJIL;
        return iHashCode5 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ComponentsResponse(ravenPageData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isAllComponentsReady=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", pageInfo=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isLoadFromServer=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", preloadFlag=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", bodyLoadMoreConfig=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", insertStartIndex=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", partialGroupRefreshMetadata=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
