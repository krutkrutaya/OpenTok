package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0em2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C131940em2 implements 0J6w<C131940em2, C0fAJ> {
    public final 0JG3<C0fAJ> LL;

    public C131940em2() {
        this(0);
    }

    public /* synthetic */ C131940em2(int i) {
        this((0JG3<C0fAJ>) new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public C131940em2(0JG3<C0fAJ> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C131940em2) && Intrinsics.LJI(this.LL, ((C131940em2) obj).LL);
    }

    public final List<C0fAJ> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C0fAJ> getListState() {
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
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FriendNewVideoListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
