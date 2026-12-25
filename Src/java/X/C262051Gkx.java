package X;

import com.ss.android.ugc.now.interaction.assem.LikeItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gkx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C262051Gkx implements 0J6w<C262051Gkx, LikeItem> {
    public final 0JG3<LikeItem> LL;
    public final 084X<Long> LLJJIJI;

    public C262051Gkx() {
        this(0);
    }

    public /* synthetic */ C262051Gkx(int i) {
        this(null, new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public C262051Gkx(084X r1, 0JG3 r2) {
        this.LL = r2;
        this.LLJJIJI = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C262051Gkx)) {
            return false;
        }
        C262051Gkx c262051Gkx = (C262051Gkx) obj;
        return Intrinsics.LJI(this.LL, c262051Gkx.LL) && Intrinsics.LJI(this.LLJJIJI, c262051Gkx.LLJJIJI);
    }

    public final List<LikeItem> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<LikeItem> getListState() {
        return this.LL;
    }

    public final 07Pa<0NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final 07Pa<0NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final 07Pa<0NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        084X<Long> r0 = this.LLJJIJI;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LikeListVMState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", likeCount=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
