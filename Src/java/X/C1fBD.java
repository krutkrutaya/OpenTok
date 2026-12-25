package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FBD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FBD {
    public final List<C222741F8y> LIZ;
    public final List<C222661F8q> LIZIZ;
    public final boolean LIZJ;

    public C1FBD(List<C222741F8y> list, List<C222661F8q> list2, boolean z) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FBD)) {
            return false;
        }
        C1FBD c1fbd = (C1FBD) obj;
        return Intrinsics.LJI(this.LIZ, c1fbd.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fbd.LIZIZ) && this.LIZJ == c1fbd.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("WidgetLoadStrategyResolution(decisions=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hits=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", evaluated=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
