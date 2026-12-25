package X;

import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KB1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KB1 implements InterfaceC56330K9s {
    public final String LIZ;
    public final Integer LIZIZ;
    public final Function1<Float, Drawable> LIZJ;
    public final int LIZLLL;
    public final Function1<C0KBK, Integer> LJ;
    public final Integer LJFF;
    public final Function2<C0KBK, Float, Integer> LJI;
    public final Function2<C0KBK, Float, Integer> LJII;
    public final Function2<C0KBK, Float, Integer> LJIIIIZZ;
    public final Function2<C0KBK, Float, Integer> LJIIIZ;
    public final int LJIIJ;
    public final Integer LJIIJJI;
    public final TextUtils.TruncateAt LJIIL;
    public final InterfaceC56350K9u LJIILIIL;
    public final boolean LJIILJJIL;
    public final C56360K9v LJIILL;
    public final boolean LJIILLIIL;
    public final Function1<C0KBK, Float> LJIIZILJ;
    public final Integer LJIJ;
    public final String LJIJI;
    public final Function1<C0KBK, Float> LJIJJ;

    public C0KB1() {
        throw null;
    }

    public C0KB1(String str, Integer num, int i, 1XXH r8, Integer num2, 1XWt r10, 1XWu r11, C83340LFp c83340LFp, C56360K9v c56360K9v, 1XWv r14) {
        0ZeA r3 = new 0ZeA();
        0ZeB r1 = new 0ZeB();
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        this.LIZ = str;
        this.LIZIZ = num;
        this.LIZJ = null;
        this.LIZLLL = i;
        this.LJ = r8;
        this.LJFF = num2;
        this.LJI = r10;
        this.LJII = r11;
        this.LJIIIIZZ = r3;
        this.LJIIIZ = r1;
        this.LJIIJ = 1;
        this.LJIIJJI = null;
        this.LJIIL = truncateAt;
        this.LJIILIIL = c83340LFp;
        this.LJIILJJIL = false;
        this.LJIILL = c56360K9v;
        this.LJIILLIIL = true;
        this.LJIIZILJ = null;
        this.LJIJ = null;
        this.LJIJI = null;
        this.LJIJJ = r14;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0KB1)) {
            return false;
        }
        C0KB1 c0kb1 = (C0KB1) obj;
        return Intrinsics.LJI(this.LIZ, c0kb1.LIZ) && Intrinsics.LJI(this.LIZIZ, c0kb1.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0kb1.LIZJ) && this.LIZLLL == c0kb1.LIZLLL && Intrinsics.LJI(this.LJ, c0kb1.LJ) && Intrinsics.LJI(this.LJFF, c0kb1.LJFF) && Intrinsics.LJI(this.LJI, c0kb1.LJI) && Intrinsics.LJI(this.LJII, c0kb1.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0kb1.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c0kb1.LJIIIZ) && this.LJIIJ == c0kb1.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c0kb1.LJIIJJI) && this.LJIIL == c0kb1.LJIIL && Intrinsics.LJI(this.LJIILIIL, c0kb1.LJIILIIL) && this.LJIILJJIL == c0kb1.LJIILJJIL && Intrinsics.LJI(this.LJIILL, c0kb1.LJIILL) && this.LJIILLIIL == c0kb1.LJIILLIIL && Intrinsics.LJI(this.LJIIZILJ, c0kb1.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c0kb1.LJIJ) && Intrinsics.LJI(this.LJIJI, c0kb1.LJIJI) && Intrinsics.LJI(this.LJIJJ, c0kb1.LJIJJ);
    }

    @Override // X.InterfaceC56330K9s
    public final InterfaceC56350K9u getPosition() {
        return this.LJIILIIL;
    }

    @Override // X.InterfaceC56330K9s
    public final C56360K9v getSize() {
        return this.LJIILL;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Function1<Float, Drawable> function1 = this.LIZJ;
        int iHashCode3 = (((((iHashCode2 + (function1 == null ? 0 : function1.hashCode())) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31;
        Integer num2 = this.LJFF;
        int iHashCode4 = (((((((((((iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ) * 31;
        Integer num3 = this.LJIIJJI;
        int iHashCode5 = (((((((((((iHashCode4 + (num3 == null ? 0 : num3.hashCode())) * 31) + this.LJIIL.hashCode()) * 31) + this.LJIILIIL.hashCode()) * 31) + 00fM.T2(this.LJIILJJIL)) * 31) + this.LJIILL.hashCode()) * 31) + 00fM.T2(this.LJIILLIIL)) * 31;
        Function1<C0KBK, Float> function12 = this.LJIIZILJ;
        int iHashCode6 = (iHashCode5 + (function12 == null ? 0 : function12.hashCode())) * 31;
        Integer num4 = this.LJIJ;
        int iHashCode7 = (iHashCode6 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str2 = this.LJIJI;
        int iHashCode8 = (iHashCode7 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Function1<C0KBK, Float> function13 = this.LJIJJ;
        return iHashCode8 + (function13 != null ? function13.hashCode() : 0);
    }

    public final String toString() {
        return "AvatarTextUIData(text=" + this.LIZ + ", textRes=" + this.LIZIZ + ", backGround=" + this.LIZJ + ", backgroundRes=" + this.LIZLLL + ", textFont=" + this.LJ + ", textColor=" + this.LJFF + ", paddingStart=" + this.LJI + ", paddingEnd=" + this.LJII + ", paddingTop=" + this.LJIIIIZZ + ", paddingBottom=" + this.LJIIIZ + ", maxLine=" + this.LJIIJ + ", maxWidth=" + this.LJIIJJI + ", ellipsize=" + this.LJIIL + ", position=" + this.LJIILIIL + ", autoRTL=" + this.LJIILJJIL + ", size=" + this.LJIILL + ", hasHollowOutline=" + this.LJIILLIIL + ", outlineWidth=" + this.LJIIZILJ + ", outlineRes=" + this.LJIJ + ", identifier=" + this.LJIJI + ", minWidth=" + this.LJIJJ + ')';
    }
}
