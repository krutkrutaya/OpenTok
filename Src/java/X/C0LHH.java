package X;

import android.animation.TimeInterpolator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LHH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LHH {
    public static final C0LHH LIZJ = new C0LHH(3);
    public static final C0LHH LIZLLL = new C0LHH(2);
    public final long LIZ;
    public final TimeInterpolator LIZIZ;

    public C0LHH() {
        this(3);
    }

    public C0LHH(int i) {
        long j = (i & 1) != 0 ? 250L : 0L;
        01q6 r0 = (i & 2) != 0 ? new 01q6() : null;
        this.LIZ = j;
        this.LIZIZ = r0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0LHH)) {
            return false;
        }
        C0LHH c0lhh = (C0LHH) obj;
        return this.LIZ == c0lhh.LIZ && Intrinsics.LJI(this.LIZIZ, c0lhh.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WallpaperTransitionSpec(duration=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", interpolator=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
