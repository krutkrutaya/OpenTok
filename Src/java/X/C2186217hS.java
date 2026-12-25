package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.multimatch.widget.MultiMatchAnchorWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS612S0100000_30_I1;

/* renamed from: X.17hS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2186217hS implements 0SbL {
    public final LifecycleOwner LL;
    public DataChannel LLJJIJI;
    public 0ScI LLJJIJIIJIL;
    public LiveIconView LLJJIJIL;
    public boolean LLJJJ;
    public 0329 LLJJJIL;
    public MultiMatchAnchorWidget LLJJJJ;
    public C2185217hI LLJJJJJIL;
    public EnumC2187617hg LLJJJJLIIL = EnumC2187617hg.UNKNOWN;

    public C2186217hS(LifecycleOwner lifecycleOwner) {
        this.LL = lifecycleOwner;
    }

    public static void LIZJ(C2186217hS c2186217hS, 0SCI r4, boolean z, int i) {
        C2185217hI c2185217hI;
        if ((i & 4) != 0) {
            z = false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleBattleState: state ");
        sbLIZ.append(r4);
        sbLIZ.append(", source ");
        sbLIZ.append(0);
        sbLIZ.append(", isRematch ");
        sbLIZ.append(z);
        06Q7.LIZIZ("ToolbarInteractivePlazaBehavior", 02y4.LIZIZ(sbLIZ));
        if (r4 != null) {
            if ((r4 == 0SCI.MATCH_START || r4 == 0SCI.INVITED || r4 == 0SCI.RECEIVED) && (c2185217hI = c2186217hS.LLJJJJJIL) != null) {
                c2185217hI.LIZ();
            }
        }
    }

    public final void LIZ(0SNp r5, 0ScR r6) {
        Boolean bool;
        DataChannel dataChannel = r5.LIZJ;
        this.LLJJIJI = dataChannel;
        this.LLJJJ = (dataChannel == null || (bool = (Boolean) dataChannel.fY(0SJ7.class)) == null) ? false : bool.booleanValue();
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = r6.findViewById(2131396999);
        if (this.LLJJJ) {
            0329 r1 = r6.findViewById(2131397030);
            this.LLJJJIL = r1;
            if (r1 != null) {
                r1.setText(050n.LJIJI(2131860555));
            }
        }
        DataChannel dataChannel2 = this.LLJJIJI;
        if (dataChannel2 != null) {
            1JX6.LJII(dataChannel2, this.LL, new AwS612S0100000_30_I1(this, 4));
        }
        0ScI r0 = this.LLJJIJIIJIL;
        C2185217hI c2185217hI = new C2185217hI(r0 != null ? r0.LJII() : null, this.LLJJIJI, "plaza_icon");
        this.LLJJJJJIL = c2185217hI;
        c2185217hI.LJFF();
    }

    public final 0ScL LIZIZ() {
        return 0ScL.FIXED;
    }

    public final void LIZLLL(0SNp r2, 0ScI r3) {
        this.LLJJJJ = null;
    }

    public final Integer LJ() {
        return null;
    }

    public final Integer LJFF() {
        return null;
    }

    public final void LJI(0SCI r4, boolean z) {
        C2185217hI c2185217hI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleCatchBeansState: state ");
        sbLIZ.append(r4);
        sbLIZ.append(", isRematch ");
        sbLIZ.append(z);
        06Q7.LIZIZ("ToolbarInteractivePlazaBehavior", 02y4.LIZIZ(sbLIZ));
        if (r4 == null) {
            return;
        }
        0SCI r2 = 0SCI.MATCH_START;
        if (r4 == r2 && (c2185217hI = this.LLJJJJJIL) != null) {
            c2185217hI.LIZ();
            0HDk.A5.LJFF(1);
        }
        if (r4.compareTo(0SCI.INVITED) >= 0 && r4.compareTo(0SCI.ACCEPTED) <= 0) {
            LJIIIZ();
            return;
        }
        if ((r4.compareTo(r2) < 0 || r4.compareTo(0SCI.MATCH_END) >= 0) && !z) {
            LJIIIZ();
            return;
        }
        LiveIconView liveIconView = this.LLJJIJIL;
        if (liveIconView != null) {
            liveIconView.setImageResource(2130975720);
        }
        LJIIJ(0RXi.MATCH_TYPE_CATCH_BEANS);
        LJIIIIZZ(EnumC2187617hg.BEANS);
    }

    public final void LJII(0SCI r7, boolean z) {
        C2185217hI c2185217hI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleTakeTheStageState: state ");
        sbLIZ.append(r7);
        sbLIZ.append(", isRematch ");
        sbLIZ.append(z);
        06Q7.LIZIZ("ToolbarInteractivePlazaBehavior", 02y4.LIZIZ(sbLIZ));
        if (r7 == null) {
            return;
        }
        0SCI r4 = 0SCI.MATCH_START;
        if (r7 == r4) {
            C2185217hI c2185217hI2 = this.LLJJJJJIL;
            if (c2185217hI2 != null) {
                c2185217hI2.LIZ();
                0HDY.LLLI.LJFF(1);
                0IeW.LIZ().removeCallbacks(c2185217hI2.LJFF);
                00fM.LJJZZI(10000L, 0IeW.LIZ(), c2185217hI2.LJFF);
                Integer num = (Integer) 0HDY.LLLII.LIZIZ();
                if (num != null && num.intValue() == 0) {
                    0IeW.LIZ().removeCallbacks(c2185217hI2.LJII);
                    00fM.LJJZZI(10000L, 0IeW.LIZ(), c2185217hI2.LJII);
                }
            }
        } else if ((r7 == 0SCI.MATCH_END || r7 == 0SCI.NONE) && (c2185217hI = this.LLJJJJJIL) != null) {
            c2185217hI.LIZLLL(false);
            0IeW.LIZ().removeCallbacks(c2185217hI.LJFF);
        }
        if (r7.compareTo(0SCI.INVITED) >= 0 && r7.compareTo(0SCI.ACCEPTED) <= 0) {
            LJIIIZ();
            return;
        }
        if ((r7.compareTo(r4) < 0 || r7.compareTo(0SCI.MATCH_END) >= 0) && !z) {
            LJIIIZ();
            return;
        }
        LiveIconView liveIconView = this.LLJJIJIL;
        if (liveIconView != null) {
            liveIconView.setImageResource(2130975729);
        }
        LJIIJ(0RXi.MATCH_TYPE_TAKE_THE_STAGE);
        LJIIIIZZ(EnumC2187617hg.STAGE);
    }

    public final void LJIIIIZZ(EnumC2187617hg enumC2187617hg) {
        0ScI r0 = this.LLJJIJIIJIL;
        if (r0 == null || r0.getVisibility() != 0 || enumC2187617hg == this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = enumC2187617hg;
        1Jfp.LIZ.LJLJJI("plaza_icon", true);
    }

    public final void LJIIIZ() {
        LiveIconView liveIconView = this.LLJJIJIL;
        if (liveIconView != null) {
            liveIconView.setImageResource(2130975809);
        }
        LJIIJ(0RXi.UNKNOWN);
        LJIIIIZZ(EnumC2187617hg.NORMAL);
    }

    public final void LJIIJ(0RXi r4) {
        0329 r2 = this.LLJJJIL;
        if (r2 != null) {
            int i = C2186317hT.LIZJ[r4.ordinal()];
            r2.setText(i != 1 ? i != 2 ? 050n.LJIJI(2131860555) : 050n.LJIJI(2131856282) : 050n.LJIJI(2131855980));
        }
    }

    public final void LJIIJJI(int i) {
        0ScI r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.setVisibility(i);
        }
        EnumC2187617hg enumC2187617hg = this.LLJJJJLIIL;
        if (enumC2187617hg == EnumC2187617hg.UNKNOWN) {
            enumC2187617hg = EnumC2187617hg.NORMAL;
        }
        LJIIIIZZ(enumC2187617hg);
    }

    public final void LLIIZ() {
    }

    public final void LLIL() {
    }

    public final void R0() {
    }

    public final boolean c(View view) {
        return false;
    }

    public final long k1() {
        return 500L;
    }

    public final void onClick(View view) {
        if (0J9T.LJII().n0() == 1JMH.COHOST_MODE_SCREEN_SHARE) {
            10Sx.LJIILIIL(050n.LJIJI(2131856208));
            return;
        }
        MultiMatchAnchorWidget multiMatchAnchorWidget = this.LLJJJJ;
        if (multiMatchAnchorWidget != null) {
            1Jfp r0 = 1Jfp.LIZ;
            C2185217hI c2185217hI = this.LLJJJJJIL;
            0SdS r02 = c2185217hI != null ? c2185217hI.LIZLLL : null;
            String str = "plaza_icon";
            if (r02 != null) {
                int i = C2185517hL.LIZ[r02.ordinal()];
                if (i == 1) {
                    str = "catch_bean_guide";
                } else if (i == 2) {
                    str = "take_stage_guide_v2";
                }
            }
            multiMatchAnchorWidget.i0(str, (1Jgo) null);
        }
        C2185217hI c2185217hI2 = this.LLJJJJJIL;
        if (c2185217hI2 != null) {
            c2185217hI2.LJ();
        }
    }

    public final boolean w() {
        return false;
    }
}
