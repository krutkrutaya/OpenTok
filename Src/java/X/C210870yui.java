package X;

import android.view.SurfaceView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210870yui {
    public final long LIZ;
    public final SurfaceView LIZIZ;
    public final C210880yuj LIZJ;

    public C210870yui(long j, SurfaceView surfaceView, C210880yuj c210880yuj) {
        this.LIZ = j;
        this.LIZIZ = surfaceView;
        this.LIZJ = c210880yuj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C210870yui)) {
            return false;
        }
        C210870yui c210870yui = (C210870yui) obj;
        return this.LIZ == c210870yui.LIZ && Intrinsics.LJI(this.LIZIZ, c210870yui.LIZIZ) && Intrinsics.LJI(this.LIZJ, c210870yui.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MiniGameLaunchRequest(gameId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", gameSurfaceView=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", dirs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
