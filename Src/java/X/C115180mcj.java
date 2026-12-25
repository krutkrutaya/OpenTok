package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mcj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115180mcj implements 0J6w<C115180mcj, 0wIz> {
    public final 0JG3<0wIz> LL;
    public final C084X<Boolean> LLJJIJI;

    public C115180mcj() {
        this(0);
    }

    public /* synthetic */ C115180mcj(int i) {
        this(null, new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15));
    }

    public C115180mcj(C084X c084x, 0JG3 r2) {
        this.LL = r2;
        this.LLJJIJI = c084x;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C115180mcj)) {
            return false;
        }
        C115180mcj c115180mcj = (C115180mcj) obj;
        return Intrinsics.LJI(this.LL, c115180mcj.LL) && Intrinsics.LJI(this.LLJJIJI, c115180mcj.LLJJIJI);
    }

    public final List<0wIz> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<0wIz> getListState() {
        return this.LL;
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
        int iHashCode = this.LL.hashCode() * 31;
        C084X<Boolean> c084x = this.LLJJIJI;
        return iHashCode + (c084x == null ? 0 : c084x.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VibeMessageListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", scrollToFirst=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
