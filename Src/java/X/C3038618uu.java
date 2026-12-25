package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18uu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3038618uu {
    public final Boolean LIZ;
    public final boolean LIZIZ;
    public final EnumC3055518xd LIZJ;
    public final int LIZLLL;
    public final int LJ;

    public C3038618uu() {
        this(0);
    }

    public /* synthetic */ C3038618uu(int i) {
        this(null, false, EnumC3055518xd.PAUSE, 0, 1);
    }

    public C3038618uu(Boolean bool, boolean z, EnumC3055518xd enumC3055518xd, int i, int i2) {
        this.LIZ = bool;
        this.LIZIZ = z;
        this.LIZJ = enumC3055518xd;
        this.LIZLLL = i;
        this.LJ = i2;
    }

    public static C3038618uu LIZ(C3038618uu c3038618uu, Boolean bool, EnumC3055518xd enumC3055518xd, int i, int i2, int i3) {
        int i4 = i2;
        int i5 = i;
        EnumC3055518xd enumC3055518xd2 = enumC3055518xd;
        Boolean bool2 = bool;
        if ((i3 & 1) != 0) {
            bool2 = c3038618uu.LIZ;
        }
        boolean z = (i3 & 2) != 0 ? c3038618uu.LIZIZ : false;
        if ((i3 & 4) != 0) {
            enumC3055518xd2 = c3038618uu.LIZJ;
        }
        if ((i3 & 8) != 0) {
            i5 = c3038618uu.LIZLLL;
        }
        if ((i3 & 16) != 0) {
            i4 = c3038618uu.LJ;
        }
        c3038618uu.getClass();
        return new C3038618uu(bool2, z, enumC3055518xd2, i5, i4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3038618uu)) {
            return false;
        }
        C3038618uu c3038618uu = (C3038618uu) obj;
        return Intrinsics.LJI(this.LIZ, c3038618uu.LIZ) && this.LIZIZ == c3038618uu.LIZIZ && this.LIZJ == c3038618uu.LIZJ && this.LIZLLL == c3038618uu.LIZLLL && this.LJ == c3038618uu.LJ;
    }

    public final int hashCode() {
        Boolean bool = this.LIZ;
        return ((((((((bool == null ? 0 : bool.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FullScreenStates(isShowing=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enableControlBar=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", playState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", currentPlayTime=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", totalPlayTime=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
