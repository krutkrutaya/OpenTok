package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0egM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C128420egM implements 0J6w<C128420egM, C128950ehD> {
    public final 0JG3<C128950ehD> LL;
    public final EnumC128470egR LLJJIJI;

    public C128420egM() {
        this(0);
    }

    public /* synthetic */ C128420egM(int i) {
        this(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), EnumC128470egR.LOADING);
    }

    public C128420egM(0JG3<C128950ehD> r1, EnumC128470egR enumC128470egR) {
        this.LL = r1;
        this.LLJJIJI = enumC128470egR;
    }

    public static C128420egM LIZ(C128420egM c128420egM, 0JG3 r2, EnumC128470egR enumC128470egR, int i) {
        if ((i & 1) != 0) {
            r2 = c128420egM.LL;
        }
        if ((i & 2) != 0) {
            enumC128470egR = c128420egM.LLJJIJI;
        }
        c128420egM.getClass();
        return new C128420egM(r2, enumC128470egR);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128420egM)) {
            return false;
        }
        C128420egM c128420egM = (C128420egM) obj;
        return Intrinsics.LJI(this.LL, c128420egM.LL) && this.LLJJIJI == c128420egM.LLJJIJI;
    }

    public final List<C128950ehD> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C128950ehD> getListState() {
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
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinPollVoteDetailListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", listLoadState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
