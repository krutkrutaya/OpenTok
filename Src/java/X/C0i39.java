package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i39, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i39 implements 0J6w<C0i39, C0i3D> {
    public final 0JG3<C0i3D> LL;
    public final int LLJJIJI;

    public C0i39() {
        this(0);
    }

    public /* synthetic */ C0i39(int i) {
        this(0, new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public C0i39(int i, 0JG3 r2) {
        this.LL = r2;
        this.LLJJIJI = i;
    }

    public static C0i39 LIZ(C0i39 c0i39, 0JG3 r2, int i, int i2) {
        if ((i2 & 1) != 0) {
            r2 = c0i39.LL;
        }
        if ((i2 & 2) != 0) {
            i = c0i39.LLJJIJI;
        }
        c0i39.getClass();
        return new C0i39(i, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0i39)) {
            return false;
        }
        C0i39 c0i39 = (C0i39) obj;
        return Intrinsics.LJI(this.LL, c0i39.LL) && this.LLJJIJI == c0i39.LLJJIJI;
    }

    public final List<C0i3D> getListItemState() {
        return C0K4U.LIZ(this);
    }

    public final 0JG3<C0i3D> getListState() {
        return this.LL;
    }

    public final 07Pa<0NnD> getLoadLatestState() {
        return C0K4U.LIZIZ(this);
    }

    public final 07Pa<0NnD> getLoadMoreState() {
        return C0K4U.LIZJ(this);
    }

    public final 07Pa<0NnD> getRefreshState() {
        return C0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SceneryLayoutTypeState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selectedLayoutType=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
