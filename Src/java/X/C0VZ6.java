package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vZ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vZ6 extends 0LPh {
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final Function0<Unit> LJI;
    public final Function0<Unit> LJII;
    public final Function0<Unit> LJIIIIZZ;
    public final Function0<Unit> LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;

    public C0vZ6(String str, String str2, String str3, String str4, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, Function0<Unit> function04, String str5, String str6) {
        super(0LPi.STREAK_EXCLUSIVE_OUTFIT_FOR_WHEE);
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = function0;
        this.LJII = function02;
        this.LJIIIIZZ = function03;
        this.LJIIIZ = function04;
        this.LJIIJ = str5;
        this.LJIIJJI = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0vZ6)) {
            return false;
        }
        C0vZ6 c0vZ6 = (C0vZ6) obj;
        return Intrinsics.LJI(this.LIZJ, c0vZ6.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0vZ6.LIZLLL) && Intrinsics.LJI(this.LJ, c0vZ6.LJ) && Intrinsics.LJI(this.LJFF, c0vZ6.LJFF) && Intrinsics.LJI(this.LJI, c0vZ6.LJI) && Intrinsics.LJI(this.LJII, c0vZ6.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0vZ6.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c0vZ6.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c0vZ6.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c0vZ6.LJIIJJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.LIZJ.hashCode() * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31;
        String str = this.LJIIJ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJIIJJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakWheeDriveTrafficCardTask(imageUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", ctaText=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", ctaAction=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", onGetBtnClick=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", onCloseBtnClick=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", onCardActuallyShow=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", onCardActuallyDismiss=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", mobScene=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", imageType=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
