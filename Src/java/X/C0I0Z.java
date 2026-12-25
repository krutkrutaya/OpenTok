package X;

import android.view.ViewGroup;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i0Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i0Z extends AbstractC181440i0r {
    public final C0i0H LIZ;
    public final ViewGroup LIZIZ;
    public final boolean LIZJ;

    public C0i0Z(C0i0H c0i0H, ViewGroup viewGroup, boolean z) {
        this.LIZ = c0i0H;
        this.LIZIZ = viewGroup;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0i0Z)) {
            return false;
        }
        C0i0Z c0i0Z = (C0i0Z) obj;
        return Intrinsics.LJI(this.LIZ, c0i0Z.LIZ) && Intrinsics.LJI(this.LIZIZ, c0i0Z.LIZIZ) && this.LIZJ == c0i0Z.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        ViewGroup viewGroup = this.LIZIZ;
        return ((iHashCode + (viewGroup == null ? 0 : viewGroup.hashCode())) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UseBoard(item=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dslContainer=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isFromCapsule=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
