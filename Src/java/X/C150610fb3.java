package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fb3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C150610fb3 implements 0J6w<C150610fb3, 07QX> {
    public final Pair<List<IMUser>, String> LL;
    public final 0JG3<07QX> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C150610fb3(Pair<? extends List<? extends IMUser>, String> pair, 0JG3<07QX> r2) {
        this.LL = pair;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C150610fb3)) {
            return false;
        }
        C150610fb3 c150610fb3 = (C150610fb3) obj;
        return Intrinsics.LJI(this.LL, c150610fb3.LL) && Intrinsics.LJI(this.LLJJIJI, c150610fb3.LLJJIJI);
    }

    public final List<07QX> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<07QX> getListState() {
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
        sbLIZ.append("SearchState(searchResult=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
