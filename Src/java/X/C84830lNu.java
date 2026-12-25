package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lNu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84830lNu implements 0J6w<C84830lNu, C100010ltM> {
    public final 0JG3<C100010ltM> LL;
    public final C084X<Integer> LLJJIJI;

    public C84830lNu() {
        this(0);
    }

    public /* synthetic */ C84830lNu(int i) {
        this(null, new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15));
    }

    public C84830lNu(C084X c084x, 0JG3 r2) {
        this.LL = r2;
        this.LLJJIJI = c084x;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C84830lNu)) {
            return false;
        }
        C84830lNu c84830lNu = (C84830lNu) obj;
        return Intrinsics.LJI(this.LL, c84830lNu.LL) && Intrinsics.LJI(this.LLJJIJI, c84830lNu.LLJJIJI);
    }

    public final List<C100010ltM> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C100010ltM> getListState() {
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
        C084X<Integer> c084x = this.LLJJIJI;
        return iHashCode + (c084x == null ? 0 : c084x.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaylistCollectionState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", scrollToPositionEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
