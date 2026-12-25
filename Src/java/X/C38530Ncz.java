package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ncz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C38530Ncz extends AbstractC22450Ms9 {
    public final List<String> LIZ;
    public final float LIZIZ;
    public final C59680Xym LIZJ;

    public C38530Ncz(List<String> list, float f, C59680Xym c59680Xym) {
        this.LIZ = list;
        this.LIZIZ = f;
        this.LIZJ = c59680Xym;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C38530Ncz)) {
            return false;
        }
        C38530Ncz c38530Ncz = (C38530Ncz) obj;
        return Intrinsics.LJI(this.LIZ, c38530Ncz.LIZ) && Float.compare(this.LIZIZ, c38530Ncz.LIZIZ) == 0 && Intrinsics.LJI(this.LIZJ, c38530Ncz.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ)) * 31;
        C59680Xym c59680Xym = this.LIZJ;
        return iHashCode + (c59680Xym == null ? 0 : c59680Xym.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SetComponentAlpha(componentTypes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", alpha=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", animation=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
