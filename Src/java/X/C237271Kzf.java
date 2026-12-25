package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Kzf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237271Kzf {
    public static final C237281Kzg LIZJ = new Object() { // from class: X.1Kzg
    };
    public static final C237271Kzf LIZLLL = new C237271Kzf(C237251Kzd.LIZJ, 0.0d);
    public final C237251Kzd LIZ;
    public final double LIZIZ;

    public C237271Kzf(C237251Kzd c237251Kzd, double d) {
        this.LIZ = c237251Kzd;
        this.LIZIZ = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C237271Kzf)) {
            return false;
        }
        C237271Kzf c237271Kzf = (C237271Kzf) obj;
        return Intrinsics.LJI(this.LIZ, c237271Kzf.LIZ) && Double.compare(this.LIZIZ, c237271Kzf.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.R2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnimaXCompositionHeader(aspectRatio=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", frameRate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
