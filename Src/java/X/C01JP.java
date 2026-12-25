package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01JP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01JP {
    public static final C01JP LIZLLL = new C01JP(0.0f, new 0cgv(0.0f, 0.0f), 0);
    public final float LIZ;
    public final 1U6O<Float> LIZIZ;
    public final int LIZJ;

    public C01JP(float f, 1U6O<Float> r4, int i) {
        this.LIZ = f;
        this.LIZIZ = r4;
        this.LIZJ = i;
        if (!Float.isNaN(f)) {
            return;
        }
        "current must not be NaN".toString();
        throw new IllegalArgumentException("current must not be NaN");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C01JP)) {
            return false;
        }
        C01JP c01jp = (C01JP) obj;
        return this.LIZ == c01jp.LIZ && Intrinsics.LJI(this.LIZIZ, c01jp.LIZIZ) && this.LIZJ == c01jp.LIZJ;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ProgressBarRangeInfo(current=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", range=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", steps=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
