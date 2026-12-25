package X;

import com.ss.android.ugc.aweme.tools.beauty.service.BeautyFilterConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import zu4.m;

/* renamed from: X.0xwR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C271550xwR implements Function1<C271560xwS, Unit> {
    public final boolean LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;

    public C271550xwR(boolean z, String str, boolean z2, boolean z3, boolean z4) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLJJJ = z4;
    }

    public void LIZ(C271560xwS c271560xwS) {
        c271560xwS.LIZ = AFwS156S0000000_26_I1.get$arr$(188);
        c271560xwS.LIZIZ = AFwS156S0000000_26_I1.get$arr$(189);
        c271560xwS.LIZJ = AFwS156S0000000_26_I1.get$arr$(190);
        AFwS156S0000000_26_I1 aFwS156S0000000_26_I1 = AFwS156S0000000_26_I1.get$arr$(191);
        c271560xwS.LIZLLL = aFwS156S0000000_26_I1;
        c271560xwS.LJ = aFwS156S0000000_26_I1;
        c271560xwS.LJFF = AFwS156S0000000_26_I1.get$arr$(192);
        c271560xwS.LJI = AFwS156S0000000_26_I1.get$arr$(193);
        c271560xwS.LJII = AFwS156S0000000_26_I1.get$arr$(194);
        c271560xwS.LJIIIIZZ = AFwS156S0000000_26_I1.get$arr$(184);
        c271560xwS.LJIIJJI = AFwS215S0000000_31_I1.get$arr$(42);
        c271560xwS.LJIILIIL = C249240xMS.LIZ().LIZ();
        c271560xwS.LJIIL = AFwS156S0000000_26_I1.get$arr$(185);
        c271560xwS.LJIILJJIL = true;
        c271560xwS.LJIILL = this.LL;
        c271560xwS.LJIJJ = this.LLJJIJI;
        c271560xwS.LJIILLIIL = this.LLJJIJIIJIL;
        c271560xwS.LJIJI = m.LJIIIZ().LIZJ(31744, "update_beauty_download_status_from_bg_thread", true, false);
        c271560xwS.LJJ = this.LLJJIJIL;
        c271560xwS.LJJI = 1MZ0.LIZ();
        if (this.LLJJJ) {
            c271560xwS.LJIIZILJ = true;
        }
        if (((Boolean) c271560xwS.LIZLLL.invoke()).booleanValue()) {
            c271560xwS.LJIJ.LJII(c271560xwS.LJIILIIL);
            c271560xwS.LJ = new AwS516S0100000_26_I1(c271560xwS, 150);
        } else {
            c271560xwS.LJIJ = new 1UOt() { // from class: X.0xMX
                public final boolean LIZJ() {
                    int iLJIIJJI = 04Lo.LIZ().LJIJI().LJIIJJI();
                    if (iLJIIJJI == 1) {
                        return true;
                    }
                    if (iLJIIJJI != 2) {
                        return super.LIZJ();
                    }
                    return false;
                }

                public final void LJ(boolean z) {
                    super.LJ(z);
                    if (z) {
                        LJII(true);
                    }
                    if (LJIJI()) {
                        04Lo.LIZ().LJIJI().LJIJ(z ? 1 : 2);
                    }
                }

                public final boolean LJIIIIZZ() {
                    if (04Lo.LIZ().LJIJI().LJIIJJI() != 0) {
                        return false;
                    }
                    return super.LJIIIIZZ();
                }
            };
            int iLJIIJJI = 04Lo.LIZ().LJIJI().LJIIJJI();
            if (iLJIIJJI != 1) {
                if (iLJIIJJI == 2) {
                    c271560xwS.LJ = AFwS156S0000000_26_I1.get$arr$(182);
                    c271560xwS.LJIIZILJ = true;
                } else if (!m.LJIIIZ().LIZJ(31744, "studio_beauty_panel_default_on", true, true) && !c271560xwS.LJIJ.LJIJI()) {
                    c271560xwS.LJ = AFwS156S0000000_26_I1.get$arr$(183);
                    c271560xwS.LJIIZILJ = true;
                }
            }
        }
        c271560xwS.LJJIFFI = AFwS156S0000000_26_I1.get$arr$(186);
        c271560xwS.LJJII = AFwS156S0000000_26_I1.get$arr$(187);
        c271560xwS.LJIL = new AwS367S0200000_26_I1((Function1) c271560xwS.LJIL, (Function1<? super BeautyFilterConfig, Unit>) c271560xwS, (C271560xwS) 70);
    }
}
