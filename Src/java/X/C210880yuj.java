package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yuj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210880yuj {
    public static final /* synthetic */ int LJI = 0;
    public final C210920yun LIZ;
    public final C210920yun LIZIZ;
    public final C210920yun LIZJ;
    public final C210920yun LIZLLL;
    public final C210920yun LJ;
    public final String LJFF = "game.js";

    public C210880yuj(C210920yun c210920yun, C210920yun c210920yun2, C210920yun c210920yun3, C210920yun c210920yun4, C210920yun c210920yun5) {
        this.LIZ = c210920yun;
        this.LIZIZ = c210920yun2;
        this.LIZJ = c210920yun3;
        this.LIZLLL = c210920yun4;
        this.LJ = c210920yun5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C210880yuj)) {
            return false;
        }
        C210880yuj c210880yuj = (C210880yuj) obj;
        return Intrinsics.LJI(this.LIZ, c210880yuj.LIZ) && Intrinsics.LJI(this.LIZIZ, c210880yuj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c210880yuj.LIZJ) && Intrinsics.LJI(this.LIZLLL, c210880yuj.LIZLLL) && Intrinsics.LJI(this.LJ, c210880yuj.LJ) && Intrinsics.LJI(this.LJFF, c210880yuj.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MiniGameDirs(gameRoot=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", userDir=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tempDir=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", archDir=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", pluginDir=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", entryFileName=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
