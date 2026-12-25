package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18rb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3018118rb extends AbstractC3018818ri {
    public final C3017818rY LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;

    public C3018118rb(C3017818rY c3017818rY, float f, float f2, float f3) {
        this.LIZ = c3017818rY;
        this.LIZIZ = f;
        this.LIZJ = f2;
        this.LIZLLL = f3;
    }

    public static C3018118rb LIZIZ(C3018118rb c3018118rb, C3017818rY c3017818rY, float f, float f2, float f3, int i) {
        if ((i & 1) != 0) {
            c3017818rY = c3018118rb.LIZ;
        }
        if ((i & 2) != 0) {
            f = c3018118rb.LIZIZ;
        }
        if ((i & 4) != 0) {
            f2 = c3018118rb.LIZJ;
        }
        if ((i & 8) != 0) {
            f3 = c3018118rb.LIZLLL;
        }
        return new C3018118rb(c3017818rY, f, f2, f3);
    }

    @Override // X.AbstractC3018818ri
    public final C3017818rY LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3018118rb)) {
            return false;
        }
        C3018118rb c3018118rb = (C3018118rb) obj;
        return Intrinsics.LJI(this.LIZ, c3018118rb.LIZ) && Float.compare(this.LIZIZ, c3018118rb.LIZIZ) == 0 && Float.compare(this.LIZJ, c3018118rb.LIZJ) == 0 && Float.compare(this.LIZLLL, c3018118rb.LIZLLL) == 0;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RectangleMask(baseData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", roundCorner=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
