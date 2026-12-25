package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13We, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1423913We {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C1423913We(int i, int i2, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1423913We)) {
            return false;
        }
        C1423913We c1423913We = (C1423913We) obj;
        return this.LIZ == c1423913We.LIZ && this.LIZIZ == c1423913We.LIZIZ && Intrinsics.LJI(this.LIZJ, c1423913We.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ItalicsSpanPart(start=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", end=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", italicsText=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
