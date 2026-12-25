package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.114V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C114V<T> implements 054R {
    public final 03gf<T> LL;
    public final 03gf<String> LLJJIJI;

    public C114V() {
        this(null);
    }

    public C114V(Object obj) {
        03gj r1 = 03gi.LIZ((Object) null);
        03gj r0 = 03gi.LIZ((Object) null);
        this.LL = r1;
        this.LLJJIJI = r0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C114V)) {
            return false;
        }
        C114V c114v = (C114V) obj;
        return Intrinsics.LJI(this.LL, c114v.LL) && Intrinsics.LJI(this.LLJJIJI, c114v.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GlueHierarchyData(glueSubscriber=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", exposureSubscriber=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
