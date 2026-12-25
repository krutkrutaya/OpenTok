package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12U5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12U5 implements 0J6w<C12U5, C12U4> {
    public final 0JG3<C12U4> LL;

    public C12U5() {
        this(0);
    }

    public /* synthetic */ C12U5(int i) {
        this((0JG3<C12U4>) new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public C12U5(0JG3<C12U4> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C12U5) && Intrinsics.LJI(this.LL, ((C12U5) obj).LL);
    }

    public final List<C12U4> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C12U4> getListState() {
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
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FriendsListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
