package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01NC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01NC {
    public C314301Ml LIZ;
    public final C009Y LIZIZ;
    public final InterfaceC030300Bf LIZJ;
    public final C095100a3 LIZLLL = new C095100a3();
    public C097000aM LJ;
    public final C01X7 LJFF;
    public final C01X7 LJI;
    public InterfaceC245500yJ LJII;
    public final C01X7<C01NL> LJIIIIZZ;
    public C0028000q LJIIIZ;
    public final C01X7 LJIIJ;
    public final C01X7 LJIIJJI;
    public final C01X7 LJIIL;
    public final C01X7 LJIILIIL;
    public final C01X7 LJIILJJIL;
    public boolean LJIILL;
    public final C01X7 LJIILLIIL;
    public final C505201z6 LJIIZILJ;
    public final C01X7 LJIJ;
    public final C01X7 LJIJI;
    public Function1<? super C095000a2, Unit> LJIJJ;
    public final C675502lT LJIJJLI;
    public final C675402lS LJIL;
    public final C506601zK LJJ;
    public long LJJI;
    public final C01X7 LJJIFFI;
    public final C01X7 LJJII;

    public C01NC(C314301Ml c314301Ml, C009Y c009y, InterfaceC030300Bf interfaceC030300Bf) {
        this.LIZ = c314301Ml;
        this.LIZIZ = c009y;
        this.LIZJ = interfaceC030300Bf;
        Boolean bool = Boolean.FALSE;
        this.LJFF = C0271009z.LJI(bool);
        this.LJI = C0271009z.LJI(new C216900th(0));
        this.LJIIIIZZ = C0271009z.LJI(null);
        this.LJIIJ = C0271009z.LJI(C01MN.None);
        this.LJIIJJI = C0271009z.LJI(bool);
        this.LJIIL = C0271009z.LJI(bool);
        this.LJIILIIL = C0271009z.LJI(bool);
        this.LJIILJJIL = C0271009z.LJI(bool);
        this.LJIILL = true;
        this.LJIILLIIL = C0271009z.LJI(Boolean.TRUE);
        this.LJIIZILJ = new C505201z6(interfaceC030300Bf);
        this.LJIJ = C0271009z.LJI(bool);
        this.LJIJI = C0271009z.LJI(bool);
        this.LJIJJ = new C675602lU();
        this.LJIJJLI = new C675502lT(this);
        this.LJIL = new C675402lS(this);
        this.LJJ = C317901Nv.LIZ();
        this.LJJI = C316401Ng.LJIIJ;
        long j = C001Q.LIZIZ;
        this.LJJIFFI = C0271009z.LJI(new C001Q(j));
        this.LJJII = C0271009z.LJI(new C001Q(j));
    }

    public final C01MN LIZ() {
        return (C01MN) this.LJIIJ.getValue();
    }

    public final boolean LIZIZ() {
        return ((Boolean) this.LJFF.getValue()).booleanValue();
    }

    public final InterfaceC245500yJ LIZJ() {
        InterfaceC245500yJ interfaceC245500yJ = this.LJII;
        if (interfaceC245500yJ == null || !interfaceC245500yJ.LJFF()) {
            return null;
        }
        return interfaceC245500yJ;
    }

    public final C01NL LIZLLL() {
        return (C01NL) ((C561702Jp) this.LJIIIIZZ).getValue();
    }

    public final boolean LJ() {
        return (C001Q.LIZJ(((C001Q) ((C561702Jp) this.LJJIFFI).getValue()).LIZ) && C001Q.LIZJ(((C001Q) ((C561702Jp) this.LJJII).getValue()).LIZ)) ? false : true;
    }

    public final void LJFF(long j) {
        ((C561702Jp) this.LJJII).setValue(new C001Q(j));
    }

    public final void LJI(long j) {
        ((C561702Jp) this.LJJIFFI).setValue(new C001Q(j));
    }

    public final void LJII(C0028000q c0028000q, C0028000q c0028000q2, C0015000d c0015000d, boolean z, InterfaceC436401o0 interfaceC436401o0, C00YL c00yl, Function1<? super C095000a2, Unit> function1, C01N4 c01n4, C01HN c01hn, long j) {
        this.LJIJJ = function1;
        this.LJJI = j;
        C505201z6 c505201z6 = this.LJIIZILJ;
        c505201z6.LIZIZ = c01n4;
        c505201z6.LIZJ = c01hn;
        this.LJIIIZ = c0028000q;
        C314301Ml c314301Ml = this.LIZ;
        03FD r11 = 03FD.INSTANCE;
        if (!Intrinsics.LJI(c314301Ml.LIZ, c0028000q2) || !Intrinsics.LJI(c314301Ml.LIZIZ, c0015000d) || c314301Ml.LJ != z || c314301Ml.LJFF != 1 || c314301Ml.LIZJ != Integer.MAX_VALUE || c314301Ml.LIZLLL != 1 || !Intrinsics.LJI(c314301Ml.LJI, interfaceC436401o0) || !Intrinsics.LJI(c314301Ml.LJIIIIZZ, r11) || c314301Ml.LJII != c00yl) {
            c314301Ml = new C314301Ml(c0028000q2, c0015000d, Integer.MAX_VALUE, 1, z, 1, interfaceC436401o0, c00yl, r11);
        }
        if (this.LIZ != c314301Ml) {
            this.LJIILL = true;
        }
        this.LIZ = c314301Ml;
    }
}
