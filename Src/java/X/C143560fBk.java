package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fBk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143560fBk implements 0J6w<C143560fBk, Object> {
    public final String LL;
    public final 0JG3<Object> LLJJIJI;

    public C143560fBk() {
        this(0);
    }

    public /* synthetic */ C143560fBk(int i) {
        this("", new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public C143560fBk(String str, 0JG3<Object> r2) {
        this.LL = str;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C143560fBk)) {
            return false;
        }
        C143560fBk c143560fBk = (C143560fBk) obj;
        return Intrinsics.LJI(this.LL, c143560fBk.LL) && Intrinsics.LJI(this.LLJJIJI, c143560fBk.LLJJIJI);
    }

    public final List<Object> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<Object> getListState() {
        return this.LLJJIJI;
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
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SchoolListState(searchTerm=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
