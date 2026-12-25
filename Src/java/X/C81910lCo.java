package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lCo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C81910lCo implements 0J6w<C81910lCo, C07QX> {
    public final 0JG3<C07QX> LL;

    public C81910lCo() {
        this(0);
    }

    public /* synthetic */ C81910lCo(int i) {
        this((0JG3<C07QX>) new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15));
    }

    public C81910lCo(0JG3<C07QX> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C81910lCo) && Intrinsics.LJI(this.LL, ((C81910lCo) obj).LL);
    }

    public final List<C07QX> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C07QX> getListState() {
        return this.LL;
    }

    public final AbstractC286807Pa<0NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final AbstractC286807Pa<0NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final AbstractC286807Pa<0NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiMediaLandingInnerFeedItemState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
