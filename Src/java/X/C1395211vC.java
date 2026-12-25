package X;

import kotlin.text.c0;

/* renamed from: X.11vC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1395211vC {
    public String LIZ;
    public Float LIZIZ;
    public Float LIZJ;
    public boolean LJI;
    public EnumC1395911vJ LJII;
    public Integer LJIIIIZZ;
    public Boolean LJIIIZ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LIZLLL = true;
    public boolean LJ = true;
    public boolean LJFF = true;
    public 0ddj LJIIJ = 0ddj.BELOW_GRABBER;
    public boolean LJIILIIL = true;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C1409811xY LIZ() throws 09uT {
        EnumC1395811vI enumC1395811vI;
        EnumC1395911vJ enumC1395911vJ = this.LJII;
        if (enumC1395911vJ == null) {
            throw new IllegalArgumentException("`panelType` is required");
        }
        String str = this.LIZ;
        if (str == null) {
            str = "";
        }
        String string = c0.LJLJJI(str).toString();
        int i = C1395711vH.LIZ[enumC1395911vJ.ordinal()];
        if (i == 1) {
            enumC1395811vI = !this.LJ ? EnumC1395811vI.FIX_HEIGHT : EnumC1395811vI.AUTO;
            this.LIZIZ = Float.valueOf(0.73f);
            this.LJI = false;
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            enumC1395811vI = EnumC1395811vI.FIT_CONTENT;
            this.LIZJ = Float.valueOf(0.6f);
            this.LIZLLL = false;
            this.LJ = false;
            this.LJFF = false;
        }
        Float f = this.LIZIZ;
        Float f2 = this.LIZJ;
        int[] iArr = C1395711vH.LIZIZ;
        int i2 = iArr[enumC1395811vI.ordinal()];
        Float f3 = null;
        if (i2 != 1 && i2 != 2) {
            if (i2 != 3 && i2 != 4) {
                throw new 09uT();
            }
            f = null;
        }
        int i3 = iArr[enumC1395811vI.ordinal()];
        if (i3 != 1 && i3 != 2) {
            if (i3 == 3) {
                f3 = f2;
            } else if (i3 != 4) {
                throw new 09uT();
            }
        }
        Boolean bool = this.LJIIIZ;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        Integer num = this.LJIIIIZZ;
        boolean z = this.LJ;
        return new C1409811xY(enumC1395811vI, num, string, f, f3, !z ? false : this.LIZLLL, z, this.LJFF, this.LJI, zBooleanValue, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL, null, null);
    }

    public final void LIZIZ(boolean z) {
        this.LJIIIZ = Boolean.valueOf(z);
    }
}
