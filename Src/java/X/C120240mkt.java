package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mkt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C120240mkt implements 0J6w<C120240mkt, 0MEL> {
    public final String LL;
    public final 0JG3<0MEL> LLJJIJI;

    public C120240mkt() {
        this((String) null, 3);
    }

    public /* synthetic */ C120240mkt(String str, int i) {
        this((i & 1) != 0 ? null : str, (0JG3<0MEL>) ((i & 2) != 0 ? new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15) : null));
    }

    public C120240mkt(String str, 0JG3<0MEL> r2) {
        this.LL = str;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C120240mkt)) {
            return false;
        }
        C120240mkt c120240mkt = (C120240mkt) obj;
        return Intrinsics.LJI(this.LL, c120240mkt.LL) && Intrinsics.LJI(this.LLJJIJI, c120240mkt.LLJJIJI);
    }

    public final List<0MEL> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<0MEL> getListState() {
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
        String str = this.LL;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FollowInnerFeedState(uid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
