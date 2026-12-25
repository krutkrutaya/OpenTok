package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.114W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C114W<T> implements 054R {
    public final 03gf<T> LL;
    public final 03gf<String> LLJJIJI;
    public final 03gf<String> LLJJIJIIJIL;
    public Integer LLJJIJIL;

    public C114W() {
        this(null);
    }

    public C114W(Object obj) {
        03gj r3 = 03gi.LIZ((Object) null);
        03gj r2 = 03gi.LIZ((Object) null);
        03gj r1 = 03gi.LIZ((Object) null);
        this.LL = r3;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r1;
        this.LLJJIJIL = -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C114W)) {
            return false;
        }
        C114W c114w = (C114W) obj;
        return Intrinsics.LJI(this.LL, c114w.LL) && Intrinsics.LJI(this.LLJJIJI, c114w.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c114w.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c114w.LLJJIJIL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        Integer num = this.LLJJIJIL;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GlueHierarchyData(glueSubscriber=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", exposureSubscriber=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", unbindSubscriber=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
