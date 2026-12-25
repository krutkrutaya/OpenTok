package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NO8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NO8 implements 06Kn {
    public final int LL;
    public final List<07QX> LLJJIJI;

    public C1NO8() {
        this(0);
    }

    public /* synthetic */ C1NO8(int i) {
        this(0, null);
    }

    public C1NO8(int i, List<? extends 07QX> list) {
        this.LL = i;
        this.LLJJIJI = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NO8)) {
            return false;
        }
        C1NO8 c1no8 = (C1NO8) obj;
        return this.LL == c1no8.LL && Intrinsics.LJI(this.LLJJIJI, c1no8.LLJJIJI);
    }

    public final int hashCode() {
        int i = this.LL * 31;
        List<07QX> list = this.LLJJIJI;
        return i + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublicGroupAggregatedPageState(pageStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", chatItemList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
