package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lmK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95650lmK implements 0J6w<C95650lmK, 0YXV> {
    public final C98210lqS LL;
    public final 0JG3<0YXV> LLJJIJI;

    public C95650lmK() {
        this(0);
    }

    public /* synthetic */ C95650lmK(int i) {
        this(null, new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15));
    }

    public C95650lmK(C98210lqS c98210lqS, 0JG3<0YXV> r2) {
        this.LL = c98210lqS;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C95650lmK)) {
            return false;
        }
        C95650lmK c95650lmK = (C95650lmK) obj;
        return Intrinsics.LJI(this.LL, c95650lmK.LL) && Intrinsics.LJI(this.LLJJIJI, c95650lmK.LLJJIJI);
    }

    public final List<0YXV> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<0YXV> getListState() {
        return this.LLJJIJI;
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
        C98210lqS c98210lqS = this.LL;
        return ((c98210lqS == null ? 0 : c98210lqS.hashCode()) * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveDualFeedState(externalRefreshedTriggered=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
