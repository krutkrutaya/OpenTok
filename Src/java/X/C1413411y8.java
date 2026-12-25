package X;

import com.ss.android.ugc.aweme.poi.content.poicampaign.MyMomentsVideoListResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11y8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1413411y8 implements 0J6w<C1413411y8, C1414211yG> {
    public final 0JG3<C1414211yG> LL;
    public final AbstractC1412411xy<MyMomentsVideoListResponse> LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final boolean LLJJJ;
    public final String LLJJJIL;

    public C1413411y8() {
        this(0);
    }

    public /* synthetic */ C1413411y8(int i) {
        this(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), C1412311xx.LIZ, null, null, false, "");
    }

    public C1413411y8(0JG3<C1414211yG> r1, AbstractC1412411xy<MyMomentsVideoListResponse> abstractC1412411xy, String str, Integer num, boolean z, String str2) {
        this.LL = r1;
        this.LLJJIJI = abstractC1412411xy;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = num;
        this.LLJJJ = z;
        this.LLJJJIL = str2;
    }

    public static C1413411y8 LIZ(C1413411y8 c1413411y8, 0JG3 r8, AbstractC1412411xy abstractC1412411xy, String str, Integer num, String str2, int i) {
        String str3 = str2;
        Integer num2 = num;
        String str4 = str;
        AbstractC1412411xy abstractC1412411xy2 = abstractC1412411xy;
        0JG3 r1 = r8;
        if ((i & 1) != 0) {
            r1 = c1413411y8.LL;
        }
        if ((i & 2) != 0) {
            abstractC1412411xy2 = c1413411y8.LLJJIJI;
        }
        if ((i & 4) != 0) {
            str4 = c1413411y8.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            num2 = c1413411y8.LLJJIJIL;
        }
        boolean z = (i & 16) != 0 ? c1413411y8.LLJJJ : false;
        if ((i & 32) != 0) {
            str3 = c1413411y8.LLJJJIL;
        }
        c1413411y8.getClass();
        return new C1413411y8(r1, abstractC1412411xy2, str4, num2, z, str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1413411y8)) {
            return false;
        }
        C1413411y8 c1413411y8 = (C1413411y8) obj;
        return Intrinsics.LJI(this.LL, c1413411y8.LL) && Intrinsics.LJI(this.LLJJIJI, c1413411y8.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1413411y8.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1413411y8.LLJJIJIL) && this.LLJJJ == c1413411y8.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c1413411y8.LLJJJIL);
    }

    public final List<C1414211yG> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C1414211yG> getListState() {
        return this.LL;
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
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LLJJIJIL;
        return ((((iHashCode2 + (num != null ? num.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJ)) * 31) + this.LLJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddLocationPageState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", response=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", inviterID=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", userType=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", showBanner=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
