package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jrV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C99130jrV {
    public final EnumC91830jfj LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final boolean LJ;

    public C99130jrV(EnumC91830jfj enumC91830jfj, boolean z, boolean z2, String str, boolean z3) {
        this.LIZ = enumC91830jfj;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = str;
        this.LJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C99130jrV)) {
            return false;
        }
        C99130jrV c99130jrV = (C99130jrV) obj;
        return this.LIZ == c99130jrV.LIZ && this.LIZIZ == c99130jrV.LIZIZ && this.LIZJ == c99130jrV.LIZJ && Intrinsics.LJI(this.LIZLLL, c99130jrV.LIZLLL) && this.LJ == c99130jrV.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PageConfig(pageType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", useUnifiedContainer=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", showUnifiedOneStep=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", preloadScene=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", preloadSeaSku=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
