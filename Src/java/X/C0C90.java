package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0C90, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C90 implements 08TD {
    public final List<Float> LL;
    public final List<Float> LLJJIJI;
    public final transient C91050C8v LLJJIJIIJIL;

    public C0C90(List<Float> list, List<Float> list2, C91050C8v c91050C8v) {
        this.LL = list;
        this.LLJJIJI = list2;
        this.LLJJIJIIJIL = c91050C8v;
    }

    public final C0C90 copy(List<Float> list, List<Float> list2, C91050C8v c91050C8v) {
        return new C0C90(list, list2, c91050C8v);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0C90)) {
            return false;
        }
        C0C90 c0c90 = (C0C90) obj;
        return Intrinsics.LJI(this.LL, c0c90.LL) && Intrinsics.LJI(this.LLJJIJI, c0c90.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0c90.LLJJIJIIJIL);
    }

    public final List<Float> getHeightThreshold() {
        return this.LLJJIJI;
    }

    public C91050C8v getStrategyContext() {
        return this.LLJJIJIIJIL;
    }

    public final List<Float> getWidthThreshold() {
        return this.LL;
    }

    public int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MultiContainerThresholdHandlerContext(widthThreshold=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", heightThreshold=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", strategyContext=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
