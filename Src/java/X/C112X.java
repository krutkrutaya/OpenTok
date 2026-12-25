package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.112X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C112X implements 03nj {
    public 1TOx LL;
    public EnumC1396911vT LLJJIJI;
    public final String LLJJIJIIJIL;

    public C112X() {
        this(0);
    }

    public C112X(int i) {
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = "flexible_panel_close_event";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C112X)) {
            return false;
        }
        C112X c112x = (C112X) obj;
        return this.LL == c112x.LL && this.LLJJIJI == c112x.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c112x.LLJJIJIIJIL);
    }

    public final int hashCode() {
        1TOx r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        EnumC1396911vT enumC1396911vT = this.LLJJIJI;
        return ((iHashCode + (enumC1396911vT != null ? enumC1396911vT.hashCode() : 0)) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FlexiblePanelCloseEvent(reason=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", pageState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", sourceId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
