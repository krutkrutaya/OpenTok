package X;

import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.116S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C116S implements 06Kn {
    public final String LL;
    public final ArrayList<PoiDetailApi.RecommendedDish> LLJJIJI;
    public final int LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final 084X<Boolean> LLJJJ;
    public final 084X<Boolean> LLJJJIL;
    public final 084X<PoiDetailApi.RecommendedDish> LLJJJJ;

    public C116S() {
        this(0);
    }

    public /* synthetic */ C116S(int i) {
        this(null, null, 0, null, null, null, null);
    }

    public C116S(String str, ArrayList<PoiDetailApi.RecommendedDish> arrayList, int i, String str2, 084X<Boolean> r5, 084X<Boolean> r6, 084X<PoiDetailApi.RecommendedDish> r7) {
        this.LL = str;
        this.LLJJIJI = arrayList;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str2;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
    }

    public static C116S LIZ(C116S c116s, String str, ArrayList arrayList, int i, String str2, 084X r13, 084X r14, 084X r15, int i2) {
        084X r7 = r15;
        084X r6 = r14;
        084X r5 = r13;
        String str3 = str2;
        int i3 = i;
        ArrayList arrayList2 = arrayList;
        String str4 = str;
        if ((i2 & 1) != 0) {
            str4 = c116s.LL;
        }
        if ((i2 & 2) != 0) {
            arrayList2 = c116s.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            i3 = c116s.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            str3 = c116s.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            r5 = c116s.LLJJJ;
        }
        if ((i2 & 32) != 0) {
            r6 = c116s.LLJJJIL;
        }
        if ((i2 & 64) != 0) {
            r7 = c116s.LLJJJJ;
        }
        c116s.getClass();
        return new C116S(str4, arrayList2, i3, str3, r5, r6, r7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C116S)) {
            return false;
        }
        C116S c116s = (C116S) obj;
        return Intrinsics.LJI(this.LL, c116s.LL) && Intrinsics.LJI(this.LLJJIJI, c116s.LLJJIJI) && this.LLJJIJIIJIL == c116s.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c116s.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c116s.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c116s.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c116s.LLJJJJ);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        ArrayList<PoiDetailApi.RecommendedDish> arrayList = this.LLJJIJI;
        int iHashCode2 = (((iHashCode + (arrayList == null ? 0 : arrayList.hashCode())) * 31) + this.LLJJIJIIJIL) * 31;
        String str2 = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        084X<Boolean> r0 = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<Boolean> r02 = this.LLJJJIL;
        int iHashCode5 = (iHashCode4 + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<PoiDetailApi.RecommendedDish> r03 = this.LLJJJJ;
        return iHashCode5 + (r03 != null ? r03.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiRecommendDishesState(title=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", dishes=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", poiId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", refreshPoiEvent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", poiRefreshDoneEvent=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", pendingLikeEvent=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
