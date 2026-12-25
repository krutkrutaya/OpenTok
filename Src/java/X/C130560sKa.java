package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS82S0301000_24_I1;

/* renamed from: X.0sKa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130560sKa implements InterfaceC133790sWl {
    public final 01X7 LIZ;

    public C130560sKa() {
        07G7 r0 = 07G7.LJ();
        this.LIZ = 009z.LJI(Boolean.valueOf(r0 != null && r0.LJJIIJ == 3));
    }

    @Override // X.InterfaceC133790sWl
    public final boolean LIZ(C0sB5 c0sB5) {
        return !0JAT.LJII();
    }

    @Override // X.InterfaceC133790sWl
    public final void LIZIZ(00AG r21, C0sB5 c0sB5, 009b r23, int i) {
        int i2;
        01Wu r4 = r23.LJJIFFI(-1492402947);
        if ((i & 6) == 0) {
            i2 = (r4.LJIILJJIL(r21) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 384) == 0) {
            i2 |= r4.LJIILJJIL(this) ? 256 : 128;
        }
        if ((i2 & 131) == 130 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            r4.LJJIJL(-1525312226);
            r4.LJJIJL(1849434622);
            Object objLJIIJ = r4.LJIIJ();
            009b.LIZ.getClass();
            009U r8 = 009V.LIZIZ;
            if (objLJIIJ == r8) {
                objLJIIJ = new 03zJ();
                r4.LJIIZILJ(objLJIIJ);
            }
            03zJ r6 = (03zJ) objLJIIJ;
            r4.LJJJJJL(false);
            Unit unit = Unit.LIZ;
            r4.LJJIJL(5004770);
            boolean zLJFF = r4.LJFF(r6);
            Object objLJIIJ2 = r4.LJIIJ();
            if (zLJFF || objLJIIJ2 == r8) {
                objLJIIJ2 = new AwS545S0100000_24_I1(r6, 552);
                r4.LJIIZILJ(objLJIIJ2);
            }
            r4.LJJJJJL(false);
            009k.LIZJ(unit, (Function1) objLJIIJ2, r4);
            r4.LJJJJJL(false);
            r4.LJJIJL(5004770);
            int i3 = i2 & 896;
            boolean z = i3 == 256;
            Object objLJIIJ3 = r4.LJIIJ();
            if (z || objLJIIJ3 == r8) {
                objLJIIJ3 = new C126760s5k(this, null);
                r4.LJIIZILJ(objLJIIJ3);
            }
            r4.LJJJJJL(false);
            009k.LJI(unit, (Function2) objLJIIJ3, r4);
            String strLJIJI = 050n.LJIJI(2131839248);
            String strLJIJI2 = 050n.LJIJI(2131839245);
            boolean zBooleanValue = ((Boolean) this.LIZ.getValue()).booleanValue();
            boolean z2 = !0J9T.LIZLLL().dA0();
            r4.LJJIJL(-1633490746);
            boolean zLJFF2 = r4.LJFF(r6) | (i3 == 256);
            Object objLJIIJ4 = r4.LJIIJ();
            if (zLJFF2 || objLJIIJ4 == r8) {
                objLJIIJ4 = new AwS365S0200000_24_I1(this, r6, 84);
                r4.LJIIZILJ(objLJIIJ4);
            }
            r4.LJJJJJL(false);
            C145560srU.LIZ(strLJIJI, zBooleanValue, r21, strLJIJI2, z2, false, (Function1) objLJIIJ4, r4, (i2 << 6) & 896, 32);
        }
        01Wt r1 = r4.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS82S0301000_24_I1(this, r21, c0sB5, i, 16);
        }
    }

    @Override // X.InterfaceC133790sWl
    public final void LIZJ(C0sB5 c0sB5) {
        07G7 r0 = 07G7.LJ();
        C126770s5l.LIZIZ("show", "restart_points_after_disconnection", (r0 == null || r0.LJJIIJ != 3) ? "off" : "on", null, "mg_setting_page", null, 40);
    }

    @Override // X.InterfaceC133790sWl
    public final String getId() {
        return "restart_points_after_disconnection";
    }
}
