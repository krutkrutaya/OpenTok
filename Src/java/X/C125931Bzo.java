package X;

import android.view.View;
import android.view.WindowManager;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.ConstraintFloatWindowLayout;
import com.bytedance.android.livesdk.livesetting.broadcast.GameFloatTipsOptimize;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1Bzo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C125931Bzo extends C125891Bzk {
    public boolean LIZLLL;
    public final /* synthetic */ C125911Bzm LJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125931Bzo(C125911Bzm c125911Bzm) {
        super(c125911Bzm, "snappedState");
        this.LJ = c125911Bzm;
        this.LIZLLL = true;
    }

    public static void LJFF(C125931Bzo c125931Bzo, boolean z, C1C0F c1c0f, int i) {
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            c1c0f = null;
        }
        C1C0S c1c0s = c125931Bzo.LJ.LIZJ;
        int iLIZ = c1c0s != null ? c1c0s.LJIIIIZZ : 0RuM.LIZ(2);
        C1C0Y c1c0y = c125931Bzo.LJ.LJJI;
        if (c1c0y != null) {
            Integer numValueOf = Integer.valueOf(c1c0y.LJ);
            C125911Bzm c125911Bzm = c125931Bzo.LJ;
            if (numValueOf.intValue() == 2) {
                c125931Bzo.LIZLLL = false;
                int iLIZIZ = C1C0W.LIZIZ() - iLIZ;
                View view = c125911Bzm.LJJIII.LIZLLL;
                iLIZ = iLIZIZ - (view != null ? view.getMeasuredWidth() : 0);
            } else {
                c125931Bzo.LIZLLL = true;
            }
            C1C0D c1c0d = c125911Bzm.LJFF;
            if (c1c0d != null) {
                boolean z2 = c125931Bzo.LIZLLL;
                0Nb2 r1 = new 0Nb2(c1c0d.LIZLLL);
                r1.LIZIZ(1);
                r1.LIZIZ(2);
                if (z2) {
                    c1c0d.LJIILL(1);
                    r1.LIZ(1, 2131380306, 1, 0);
                } else {
                    c1c0d.LJIILL(2);
                    r1.LIZ(2, 2131380306, 2, 0);
                }
            }
            if (z) {
                c125911Bzm.LIZ.LIZ.LJIILIIL(iLIZ, c125911Bzm.LJIJI);
                c125911Bzm.LJII();
            } else {
                C1C0M c1c0m = c125911Bzm.LIZ;
                C125911Bzm.LJIILL(c1c0m, ((WindowManager.LayoutParams) c1c0m.LIZ.LIZJ).x, iLIZ, new C1C0G(c1c0f, c125911Bzm));
            }
        }
    }

    @Override // X.C125891Bzk
    public final void LIZ(C125891Bzk c125891Bzk) {
        C125911Bzm c125911Bzm = this.LJ;
        C1C0Y c1c0y = c125911Bzm.LJJI;
        if (c1c0y != null) {
            c1c0y.LIZLLL = false;
        }
        c125911Bzm.LJJIII.LJIIJJI();
        this.LJ.LJJIIJ.LJIIIIZZ();
        this.LJ.LJJIIJZLJL.LJIIIIZZ();
        C125911Bzm c125911Bzm2 = this.LJ;
        C1C0X c1c0x = c125911Bzm2.LJJ;
        if (c1c0x != null) {
            c1c0x.LJIIIIZZ = true;
        }
        C1C0M c1c0m = c125911Bzm2.LJIIJJI.LIZJ ? c125911Bzm2.LJ : c125911Bzm2.LIZ;
        c125911Bzm2.LJIILIIL(c1c0m);
        ConstraintFloatWindowLayout constraintFloatWindowLayout = this.LJ.LJJIFFI;
        if (constraintFloatWindowLayout != null) {
            C125991Bzu c125991Bzu = c1c0m.LIZ;
            constraintFloatWindowLayout.LIZIZ(c125991Bzu != null ? c125991Bzu.LIZLLL : null, true);
        }
        LJFF(this, false, new C1C0F(this, c125891Bzk), 1);
        Iterator it = ((ArrayList) this.LJ.LJIIL).iterator();
        while (it.hasNext()) {
            ((C1C0B) it.next()).LJ();
        }
    }

    @Override // X.C125891Bzk
    public final void LIZIZ() {
        C1C0S c1c0s = this.LJ.LIZJ;
        if (c1c0s != null) {
            c1c0s.LJIILL();
        }
        C125911Bzm c125911Bzm = this.LJ;
        C1C0X c1c0x = c125911Bzm.LJJ;
        if (c1c0x != null) {
            c1c0x.LJIIIIZZ = false;
        }
        C1C0D c1c0d = c125911Bzm.LJFF;
        if (c1c0d != null) {
            c1c0d.LJIIIIZZ();
        }
        C1C0Y c1c0y = this.LJ.LJJI;
        if (c1c0y != null) {
            c1c0y.LIZLLL = true;
        }
    }

    @Override // X.C125891Bzk
    public final boolean LIZJ(C1BwB c1BwB) {
        int iLIZ;
        0zkm r0;
        int i = C1BwH.LIZ[c1BwB.ordinal()];
        if (i == 1) {
            C125911Bzm c125911Bzm = this.LJ;
            if (c125911Bzm.LJIIJJI.LIZJ) {
                C125911Bzm.LJIILJJIL(c125911Bzm, c125911Bzm.LJJIJIL);
                return true;
            }
            C125911Bzm.LJIILJJIL(c125911Bzm, c125911Bzm.LJJIJIIJIL);
            return true;
        }
        0zku r1 = null;
        if (i == 2) {
            this.LJ.LJIILLIIL();
            LJFF(this, true, null, 2);
            return true;
        }
        if (i != 3) {
            return super.LIZJ(c1BwB);
        }
        if (GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
            InterfaceC126021Bzx interfaceC126021Bzx = this.LJ.LIZLLL;
            if (interfaceC126021Bzx != null && (r0 = interfaceC126021Bzx.LJIIIZ()) != null) {
                r1 = r0.LJ();
            }
            if (r1 != 0zku.PRIORITY_TYPE_P0 && r1 != 0zku.PRIORITY_TYPE_P1) {
            }
            return true;
        }
        InterfaceC126021Bzx interfaceC126021Bzx2 = this.LJ.LIZLLL;
        if (interfaceC126021Bzx2 != null && interfaceC126021Bzx2.LJ() == 0) {
            return true;
        }
        InterfaceC126021Bzx interfaceC126021Bzx3 = this.LJ.LIZLLL;
        if (interfaceC126021Bzx3 != null && interfaceC126021Bzx3.LJ() == 1) {
            return true;
        }
        0HDT.P0.LJFF(Boolean.FALSE);
        0H0z r2 = 0H0y.LIZ("livesdk_live_ingame_overlay_absorbed_guide_show");
        r2.LJJIIZ(this.LJ.LJIJJLI.getValue(), "anchor_id");
        r2.LJJIIZ(Long.valueOf(((Number) this.LJ.LJIJJ.getValue()).longValue()), "room_id");
        r2.LJJIIZ("screen_share", "live_type");
        r2.LIZ();
        InterfaceC126021Bzx interfaceC126021Bzx4 = this.LJ.LIZLLL;
        if (interfaceC126021Bzx4 != null) {
            interfaceC126021Bzx4.init();
        }
        InterfaceC126021Bzx interfaceC126021Bzx5 = this.LJ.LIZLLL;
        if (interfaceC126021Bzx5 != null) {
            interfaceC126021Bzx5.hide();
        }
        if (!this.LJ.LJJIII.LJ) {
            boolean zLJJ = 050n.LJJ();
            int i2 = 8388613;
            if (this.LIZLLL) {
                if (zLJJ) {
                    iLIZ = 0RuM.LIZ(10);
                    i2 = 8388611;
                } else {
                    iLIZ = 0RuM.LIZ(10);
                }
            } else if (zLJJ) {
                iLIZ = 0RuM.LIZ(-10);
            } else {
                iLIZ = 0RuM.LIZ(-10);
                i2 = 8388611;
            }
            0riX r22 = new 0riX(this.LJ.LJJIII.LIZLLL);
            ((0sql) r22).LJIJJLI = 050n.LJIJI(2131846926);
            ((0sql) r22).LJIIIIZZ = 5000L;
            ((0sql) r22).LJIIIZ = true;
            ((0sql) r22).LJI = iLIZ;
            ((0sql) r22).LJFF = i2;
            ((0sql) r22).LJIJ = false;
            ((0sql) r22).LJIJI = true;
            0s20 r12 = new 0s20(r22);
            0S0L r02 = 0S0L.LIZ;
            0S0M.LIZIZ(r12);
            return true;
        }
        return true;
    }
}
