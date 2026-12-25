package X;

import android.graphics.Rect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01Lg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C311201Lg {
    public final int LIZ;
    public final int LIZIZ;
    public final float LIZJ;
    public final Rect LIZLLL;
    public final int LJ;
    public final String LJFF;

    public C311201Lg() {
        this(0);
    }

    public /* synthetic */ C311201Lg(int i) {
        this(0, 0, 1.0f, new Rect(), 0, "zh_CN");
    }

    public C311201Lg(int i, int i2, float f, Rect rect, int i3, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = f;
        this.LIZLLL = rect;
        this.LJ = i3;
        this.LJFF = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C311201Lg)) {
            return false;
        }
        C311201Lg c311201Lg = (C311201Lg) obj;
        return this.LIZ == c311201Lg.LIZ && this.LIZIZ == c311201Lg.LIZIZ && Float.compare(this.LIZJ, c311201Lg.LIZJ) == 0 && Intrinsics.LJI(this.LIZLLL, c311201Lg.LIZLLL) && this.LJ == c311201Lg.LJ && Intrinsics.LJI(this.LJFF, c311201Lg.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ * 31) + this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Properties(width=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", density=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", safeArea=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", statusBarHeight=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", language=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
