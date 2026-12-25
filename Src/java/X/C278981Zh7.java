package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Zh7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278981Zh7 {
    public final C279011ZhA LIZ;
    public final C279011ZhA LIZIZ;
    public final C279011ZhA LIZJ;
    public final C279011ZhA LIZLLL;

    public C278981Zh7(C279011ZhA c279011ZhA, C279011ZhA c279011ZhA2, C279011ZhA c279011ZhA3, C279011ZhA c279011ZhA4) {
        this.LIZ = c279011ZhA;
        this.LIZIZ = c279011ZhA2;
        this.LIZJ = c279011ZhA3;
        this.LIZLLL = c279011ZhA4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C278981Zh7)) {
            return false;
        }
        C278981Zh7 c278981Zh7 = (C278981Zh7) obj;
        return Intrinsics.LJI(this.LIZ, c278981Zh7.LIZ) && Intrinsics.LJI(this.LIZIZ, c278981Zh7.LIZIZ) && Intrinsics.LJI(this.LIZJ, c278981Zh7.LIZJ) && Intrinsics.LJI(this.LIZLLL, c278981Zh7.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InitialSystemBarInsets(statusBar=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", visibleStatusBar=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", navigationBar=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", safeArea=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
