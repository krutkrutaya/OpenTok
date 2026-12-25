package X;

import android.graphics.Rect;
import android.view.AttachedSurfaceControl;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wwg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C259221Wwg {
    public float LIZ = 0.0f;
    public float LIZIZ = 0.0f;
    public Rect LIZJ = null;
    public AttachedSurfaceControl LIZLLL = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C259221Wwg)) {
            return false;
        }
        C259221Wwg c259221Wwg = (C259221Wwg) obj;
        return Float.compare(this.LIZ, c259221Wwg.LIZ) == 0 && Float.compare(this.LIZIZ, c259221Wwg.LIZIZ) == 0 && Intrinsics.LJI(this.LIZJ, c259221Wwg.LIZJ) && Intrinsics.LJI(this.LIZLLL, c259221Wwg.LIZLLL);
    }

    public final int hashCode() {
        int iFloatToIntBits = ((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31;
        Rect rect = this.LIZJ;
        int iHashCode = (iFloatToIntBits + (rect == null ? 0 : rect.hashCode())) * 31;
        AttachedSurfaceControl attachedSurfaceControl = this.LIZLLL;
        return iHashCode + (attachedSurfaceControl != null ? attachedSurfaceControl.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SurfaceControlParams(positionX=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", positionY=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cropRect=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", attachedSurfaceControl=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
