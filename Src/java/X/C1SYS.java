package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SYS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SYS implements 06Kn {
    public final List<07QX> LL;
    public final C1SYW LLJJIJI;

    public C1SYS(List<? extends 07QX> list, C1SYW c1syw) {
        this.LL = list;
        this.LLJJIJI = c1syw;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1SYS)) {
            return false;
        }
        C1SYS c1sys = (C1SYS) obj;
        return Intrinsics.LJI(this.LL, c1sys.LL) && this.LLJJIJI == c1sys.LLJJIJI;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxSearchResultAllTabState(itemList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
