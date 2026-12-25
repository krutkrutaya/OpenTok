package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hlM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C172190hlM implements 0J6w<C172190hlM, 0Nrh> {
    public final 0JG3<0Nrh> LL;

    public C172190hlM() {
        this(0);
    }

    public /* synthetic */ C172190hlM(int i) {
        this((0JG3<0Nrh>) new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public C172190hlM(0JG3<0Nrh> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C172190hlM) && Intrinsics.LJI(this.LL, ((C172190hlM) obj).LL);
    }

    public final List<0Nrh> getListItemState() {
        return C0K4U.LIZ(this);
    }

    public final 0JG3<0Nrh> getListState() {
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
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveNotificationState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
