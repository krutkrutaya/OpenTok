package X;

import android.graphics.Bitmap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i3N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i3N {
    public final int LIZ;
    public final Bitmap LIZIZ;
    public final C0i3J LIZJ;

    public C0i3N() {
        this(0);
    }

    public /* synthetic */ C0i3N(int i) {
        this(0, null, C0i3J.LAYOUT);
    }

    public C0i3N(int i, Bitmap bitmap, C0i3J c0i3J) {
        this.LIZ = i;
        this.LIZIZ = bitmap;
        this.LIZJ = c0i3J;
    }

    public static C0i3N LIZ(C0i3N c0i3N, int i, Bitmap bitmap, C0i3J c0i3J, int i2) {
        if ((i2 & 1) != 0) {
            i = c0i3N.LIZ;
        }
        if ((i2 & 2) != 0) {
            bitmap = c0i3N.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            c0i3J = c0i3N.LIZJ;
        }
        c0i3N.getClass();
        return new C0i3N(i, bitmap, c0i3J);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0i3N)) {
            return false;
        }
        C0i3N c0i3N = (C0i3N) obj;
        return this.LIZ == c0i3N.LIZ && Intrinsics.LJI(this.LIZIZ, c0i3N.LIZIZ) && this.LIZJ == c0i3N.LIZJ;
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        Bitmap bitmap = this.LIZIZ;
        return ((i + (bitmap == null ? 0 : bitmap.hashCode())) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RenderInputs(layoutType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bitmap=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
