package X;

import com.ss.android.ugc.aweme.notification.creator.model.response.NoticeFilterModel;
import com.ss.android.ugc.aweme.notification.creator.model.response.NoticeSortModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MR1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MR1 implements 07QX {
    public final int LL;
    public final List<Integer> LLJJIJI;
    public final String LLJJIJIIJIL;
    public final List<NoticeSortModel> LLJJIJIL;
    public final List<NoticeFilterModel> LLJJJ;

    public C1MR1(int i, List<Integer> list, String str, List<NoticeSortModel> list2, List<NoticeFilterModel> list3) {
        this.LL = i;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = list2;
        this.LLJJJ = list3;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1MR1)) {
            return false;
        }
        C1MR1 c1mr1 = (C1MR1) obj;
        return this.LL == c1mr1.LL && Intrinsics.LJI(this.LLJJIJI, c1mr1.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1mr1.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1mr1.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1mr1.LLJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        List<NoticeSortModel> list = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<NoticeFilterModel> list2 = this.LLJJJ;
        return iHashCode2 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreatorSortAndFilterItem(sortType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", filterTypes=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", trackName=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", sortSettings=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", filterSettings=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
