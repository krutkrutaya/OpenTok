package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Zx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1884916Zx {
    public String LIZ;
    public String LIZIZ;
    public EnumC1886316aB LIZJ;

    public C1884916Zx() {
        this(0);
    }

    public C1884916Zx(int i) {
        EnumC1886316aB enumC1886316aB = EnumC1886316aB.NOT_SPECIAL_SCENE;
        this.LIZ = "";
        this.LIZIZ = "";
        this.LIZJ = enumC1886316aB;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1884916Zx)) {
            return false;
        }
        C1884916Zx c1884916Zx = (C1884916Zx) obj;
        return Intrinsics.LJI(this.LIZ, c1884916Zx.LIZ) && Intrinsics.LJI(this.LIZIZ, c1884916Zx.LIZIZ) && this.LIZJ == c1884916Zx.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PackagePageStatus(pageStatus=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", showStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", specialScene=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
