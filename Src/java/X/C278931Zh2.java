package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Zh2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278931Zh2 {
    public final C278721Zgh LIZ;
    public final 0PGo LIZIZ;
    public final boolean LIZJ;

    public C278931Zh2(C278721Zgh c278721Zgh, 0PGo r2, boolean z) {
        this.LIZ = c278721Zgh;
        this.LIZIZ = r2;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C278931Zh2)) {
            return false;
        }
        C278931Zh2 c278931Zh2 = (C278931Zh2) obj;
        return Intrinsics.LJI(this.LIZ, c278931Zh2.LIZ) && Intrinsics.LJI(this.LIZIZ, c278931Zh2.LIZIZ) && this.LIZJ == c278931Zh2.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ViewportSnapshot(screen=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", safeAreaReady=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
