package X;

import com.ss.android.ugc.aweme.repostfeed.model.RepostFeed;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ldE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C90010ldE implements 0J6s<C90010ldE, RepostFeed> {
    public final 0JG3<RepostFeed> LL;
    public final boolean LLJJIJI;

    public C90010ldE() {
        this(0);
    }

    public /* synthetic */ C90010ldE(int i) {
        this(new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15), false);
    }

    public C90010ldE(0JG3<RepostFeed> r1, boolean z) {
        this.LL = r1;
        this.LLJJIJI = z;
    }

    public static C90010ldE LIZ(C90010ldE c90010ldE, 0JG3 r2, boolean z, int i) {
        if ((i & 1) != 0) {
            r2 = c90010ldE.LL;
        }
        if ((i & 2) != 0) {
            z = c90010ldE.LLJJIJI;
        }
        c90010ldE.getClass();
        return new C90010ldE(r2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C90010ldE)) {
            return false;
        }
        C90010ldE c90010ldE = (C90010ldE) obj;
        return Intrinsics.LJI(this.LL, c90010ldE.LL) && this.LLJJIJI == c90010ldE.LLJJIJI;
    }

    public final List<RepostFeed> getListItemState() {
        return this.LL.LLJJIJIL;
    }

    public final 0JG3<RepostFeed> getListState() {
        return this.LL;
    }

    public final AbstractC286807Pa<0NnD> getLoadLatestState() {
        return this.LL.LLJJIJIIJIL;
    }

    public final AbstractC286807Pa<0NnD> getLoadMoreState() {
        return this.LL.LLJJIJI;
    }

    public final AbstractC286807Pa<0NnD> getRefreshState() {
        return this.LL.LL;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RepostFeedListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", emptyState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
