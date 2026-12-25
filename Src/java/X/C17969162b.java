package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.162b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17969162b implements 0J6w<C17969162b, 10p8> {
    public final 0JG3<10p8> LL;

    public C17969162b() {
        this(0);
    }

    public /* synthetic */ C17969162b(int i) {
        this((0JG3<10p8>) new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public C17969162b(0JG3<10p8> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C17969162b) && Intrinsics.LJI(this.LL, ((C17969162b) obj).LL);
    }

    public final List<10p8> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<10p8> getListState() {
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
        sbLIZ.append("DoubleColumnVideoListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
