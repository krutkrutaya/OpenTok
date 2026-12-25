package X;

import android.view.SurfaceView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p1u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C105350p1u {
    public final SurfaceView LIZ;
    public final InterfaceC105400p1z LIZIZ;

    public C105350p1u(SurfaceView surfaceView, C105340p1t c105340p1t) {
        this.LIZ = surfaceView;
        this.LIZIZ = c105340p1t;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C105350p1u)) {
            return false;
        }
        C105350p1u c105350p1u = (C105350p1u) obj;
        return Intrinsics.LJI(this.LIZ, c105350p1u.LIZ) && Intrinsics.LJI(this.LIZIZ, c105350p1u.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        InterfaceC105400p1z interfaceC105400p1z = this.LIZIZ;
        return iHashCode + (interfaceC105400p1z == null ? 0 : interfaceC105400p1z.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MagnifierParam(magnifySurfaceView=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", magnifierDetector=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
