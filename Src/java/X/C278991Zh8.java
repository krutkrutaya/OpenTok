package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Zh8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278991Zh8 {
    public final int LIZ;
    public final int LIZIZ;
    public final C279001Zh9 LIZJ;

    public C278991Zh8(int i, int i2, C279001Zh9 c279001Zh9) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = c279001Zh9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C278991Zh8)) {
            return false;
        }
        C278991Zh8 c278991Zh8 = (C278991Zh8) obj;
        return this.LIZ == c278991Zh8.LIZ && this.LIZIZ == c278991Zh8.LIZIZ && Intrinsics.LJI(this.LIZJ, c278991Zh8.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SparkInitialPageViewportSize(widthPx=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", heightPx=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", safeArea=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
