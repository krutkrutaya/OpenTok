package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10c7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2503010c7 {
    public static final C2503010c7 LIZLLL = new C2503010c7(41, 61, Float.valueOf(1.5f));
    public static final C2503010c7 LJ = new C2503010c7(111, 51, null);
    public final int LIZ;
    public final int LIZIZ;
    public final Float LIZJ;

    public C2503010c7(int i, int i2, Float f) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2503010c7)) {
            return false;
        }
        C2503010c7 c2503010c7 = (C2503010c7) obj;
        return this.LIZ == c2503010c7.LIZ && this.LIZIZ == c2503010c7.LIZIZ && Intrinsics.LJI(this.LIZJ, c2503010c7.LIZJ);
    }

    public final int hashCode() {
        int i = ((this.LIZ * 31) + this.LIZIZ) * 31;
        Float f = this.LIZJ;
        return i + (f == null ? 0 : f.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoTimelineUiConfig(bodyFont=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timestampFont=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bodyLineHeightMultiplier=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
