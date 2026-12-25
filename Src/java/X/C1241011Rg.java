package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Rg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1241011Rg implements 0J6w<C1241011Rg, C11S3> {
    public final 0JG3<C11S3> LL;
    public final 0S1t LLJJIJI;

    public C1241011Rg() {
        this(0);
    }

    public /* synthetic */ C1241011Rg(int i) {
        this(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), null);
    }

    public C1241011Rg(0JG3<C11S3> r1, 0S1t r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1241011Rg)) {
            return false;
        }
        C1241011Rg c1241011Rg = (C1241011Rg) obj;
        return Intrinsics.LJI(this.LL, c1241011Rg.LL) && Intrinsics.LJI(this.LLJJIJI, c1241011Rg.LLJJIJI);
    }

    public final List<C11S3> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C11S3> getListState() {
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
        int iHashCode = this.LL.hashCode() * 31;
        0S1t r0 = this.LLJJIJI;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiCollectListStateForSlashCell(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", prfNetworkData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
