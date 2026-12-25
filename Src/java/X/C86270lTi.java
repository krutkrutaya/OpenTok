package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lTi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C86270lTi implements 0J6w<C86270lTi, C0lTQ> {
    public final int LL;
    public final 0JG3<C0lTQ> LLJJIJI;

    public C86270lTi() {
        this(0);
    }

    public /* synthetic */ C86270lTi(int i) {
        this(0, new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15));
    }

    public C86270lTi(int i, 0JG3<C0lTQ> r2) {
        this.LL = i;
        this.LLJJIJI = r2;
    }

    public static C86270lTi LIZ(C86270lTi c86270lTi, int i, 0JG3 r3, int i2) {
        if ((i2 & 1) != 0) {
            i = c86270lTi.LL;
        }
        if ((i2 & 2) != 0) {
            r3 = c86270lTi.LLJJIJI;
        }
        c86270lTi.getClass();
        return new C86270lTi(i, r3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C86270lTi)) {
            return false;
        }
        C86270lTi c86270lTi = (C86270lTi) obj;
        return this.LL == c86270lTi.LL && Intrinsics.LJI(this.LLJJIJI, c86270lTi.LLJJIJI);
    }

    public final List<C0lTQ> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C0lTQ> getListState() {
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
        return (this.LL * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaGridListState(refreshEpoch=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
