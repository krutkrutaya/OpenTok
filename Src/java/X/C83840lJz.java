package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lJz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C83840lJz implements 0J6w<C83840lJz, 1OeE> {
    public final AbstractC286807Pa<Boolean> LL;
    public final 0JG3<1OeE> LLJJIJI;

    public C83840lJz() {
        this(0);
    }

    public /* synthetic */ C83840lJz(int i) {
        this(C07SG.LIZ, new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15));
    }

    public C83840lJz(AbstractC286807Pa<Boolean> abstractC286807Pa, 0JG3<1OeE> r2) {
        this.LL = abstractC286807Pa;
        this.LLJJIJI = r2;
    }

    public static C83840lJz LIZ(C83840lJz c83840lJz, AbstractC286807Pa abstractC286807Pa, 0JG3 r3, int i) {
        if ((i & 1) != 0) {
            abstractC286807Pa = c83840lJz.LL;
        }
        if ((i & 2) != 0) {
            r3 = c83840lJz.LLJJIJI;
        }
        c83840lJz.getClass();
        return new C83840lJz(abstractC286807Pa, r3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C83840lJz)) {
            return false;
        }
        C83840lJz c83840lJz = (C83840lJz) obj;
        return Intrinsics.LJI(this.LL, c83840lJz.LL) && Intrinsics.LJI(this.LLJJIJI, c83840lJz.LLJJIJI);
    }

    public final List<1OeE> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<1OeE> getListState() {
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
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveReplayListBBState(isEmptyList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
