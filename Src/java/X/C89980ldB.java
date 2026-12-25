package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ldB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89980ldB implements 0J6s<C89980ldB, Aweme> {
    public final 0JG3<Aweme> LL;
    public final boolean LLJJIJI;

    public C89980ldB() {
        this(new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15), true);
    }

    public C89980ldB(0JG3<Aweme> r1, boolean z) {
        this.LL = r1;
        this.LLJJIJI = z;
    }

    public static C89980ldB LIZ(C89980ldB c89980ldB, 0JG3 r2, boolean z, int i) {
        if ((i & 1) != 0) {
            r2 = c89980ldB.LL;
        }
        if ((i & 2) != 0) {
            z = c89980ldB.LLJJIJI;
        }
        c89980ldB.getClass();
        return new C89980ldB(r2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C89980ldB)) {
            return false;
        }
        C89980ldB c89980ldB = (C89980ldB) obj;
        return Intrinsics.LJI(this.LL, c89980ldB.LL) && this.LLJJIJI == c89980ldB.LLJJIJI;
    }

    public final List<Aweme> getListItemState() {
        return getListState().LLJJIJIL;
    }

    public final 0JG3<Aweme> getListState() {
        return this.LL;
    }

    public final AbstractC286807Pa<0NnD> getLoadLatestState() {
        return this.LL.LLJJIJIIJIL;
    }

    public final AbstractC286807Pa<0NnD> getLoadMoreState() {
        return getListState().LLJJIJI;
    }

    public final AbstractC286807Pa<0NnD> getRefreshState() {
        return this.LL.LL;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TopicFeedListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
