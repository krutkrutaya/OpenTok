package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.01jD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C406701jD implements InterfaceC182400o8 {
    public static final C446501pd LJIIIIZZ = new C446501pd(new C594702Wh(), new C594602Wg());
    public final InterfaceC5198023m LIZ;
    public float LJ;
    public final InterfaceC5198023m LIZIZ = C0250009e.LIZ(0);
    public final C02A9 LIZJ = new C02A9();
    public final InterfaceC5198023m LIZLLL = C0250009e.LIZ(Integer.MAX_VALUE);
    public final C424001m0 LJFF = new C424001m0(new C595002Wk(this));
    public final C5191023f LJI = C0271009z.LJ(new C594902Wj(this));
    public final C5191023f LJII = C0271009z.LJ(new C594802Wi(this));

    public C406701jD(int i) {
        this.LIZ = C0250009e.LIZ(i);
    }

    public static Object LJFF(C406701jD c406701jD, int i, 03z4 r5) {
        Object objLIZ = C184200oQ.LIZ(c406701jD, i - c406701jD.LJII(), new C026J(null, 7), r5);
        return objLIZ != 042Q.LJFF() ? Unit.LIZ : objLIZ;
    }

    @Override // X.InterfaceC182400o8
    public final boolean LIZ() {
        return this.LJFF.LIZ();
    }

    @Override // X.InterfaceC182400o8
    public final boolean LIZIZ() {
        return ((Boolean) this.LJII.getValue()).booleanValue();
    }

    @Override // X.InterfaceC182400o8
    public final float LIZJ(float f) {
        return this.LJFF.LIZJ(f);
    }

    @Override // X.InterfaceC182400o8
    public final Object LIZLLL(EnumC133800gI enumC133800gI, Function2<? super InterfaceC179900nj, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super Unit> r5) {
        Object objLIZLLL = this.LJFF.LIZLLL(enumC133800gI, function2, r5);
        return objLIZLLL == 042Q.LJFF() ? objLIZLLL : Unit.LIZ;
    }

    @Override // X.InterfaceC182400o8
    public final boolean LJ() {
        return ((Boolean) this.LJI.getValue()).booleanValue();
    }

    public final int LJI() {
        return ((C561402Jm) this.LIZLLL).LJ();
    }

    public final int LJII() {
        return this.LIZ.LJ();
    }

    public final Object LJIIIIZZ(int i, 03z4<? super Float> r3) {
        return C184200oQ.LIZJ(this, i - LJII(), r3);
    }
}
