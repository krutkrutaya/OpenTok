package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gLy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C118010gLy extends AbstractC117990gLw {
    public final int LIZ;
    public final int LIZIZ;
    public final Throwable LIZJ;

    public C118010gLy(int i, int i2, Throwable th) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C118010gLy)) {
            return false;
        }
        C118010gLy c118010gLy = (C118010gLy) obj;
        return this.LIZ == c118010gLy.LIZ && this.LIZIZ == c118010gLy.LIZIZ && Intrinsics.LJI(this.LIZJ, c118010gLy.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed(boardVersion=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetStep=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cause=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
