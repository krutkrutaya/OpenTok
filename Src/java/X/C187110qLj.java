package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qLj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C187110qLj {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;

    public C187110qLj(String str, String str2, long j) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C187110qLj)) {
            return false;
        }
        C187110qLj c187110qLj = (C187110qLj) obj;
        return Intrinsics.LJI(this.LIZ, c187110qLj.LIZ) && Intrinsics.LJI(this.LIZIZ, c187110qLj.LIZIZ) && this.LIZJ == c187110qLj.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageContent(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fontColor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", level=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
