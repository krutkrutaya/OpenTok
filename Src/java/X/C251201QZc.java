package X;

import Y.ACListenerS116S0100000_37_I1;
import Y.ACListenerS118S0100000_39_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.NonAdWebModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1QZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C251201QZc implements 0k3q, C1QXA {
    public static int LJIILIIL;
    public static boolean LJIILJJIL;
    public static C1QZA LJIILLIIL;
    public static NonAdWebModel LJIJ;
    public final Context LIZ;
    public final SparkContext LIZIZ;
    public final AnchorCommonStruct LIZJ;
    public final Aweme LIZLLL;
    public final NonAdWebModel LJ;
    public final String LJFF;
    public TuxNavBar LJI;
    public 0BWm LJII;
    public long LJIIIIZZ;
    public final 02zH LJIIIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(439));
    public final 02zH LJIIJ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 451));
    public static int LJIIJJI = 1;
    public static long LJIIL = System.currentTimeMillis();
    public static String LJIILL = "";
    public static long LJIIZILJ = System.currentTimeMillis();
    public static ArrayList<Integer> LJIJI = new ArrayList<>();
    public static long LJIJJ = System.currentTimeMillis();

    public C251201QZc(Context context, SparkContext sparkContext, AnchorCommonStruct anchorCommonStruct, Aweme aweme, NonAdWebModel nonAdWebModel, String str) {
        this.LIZ = context;
        this.LIZIZ = sparkContext;
        this.LIZJ = anchorCommonStruct;
        this.LIZLLL = aweme;
        this.LJ = nonAdWebModel;
        this.LJFF = str;
    }

    public final View LIZ() {
        this.LJIIIIZZ = System.currentTimeMillis();
        LJIIZILJ = System.currentTimeMillis();
        LJIIJJI = 1;
        LJIIL = System.currentTimeMillis();
        LJIILIIL = 0;
        LJIILJJIL = false;
        LJIILL = "";
        LJIILLIIL = null;
        LJIIZILJ = System.currentTimeMillis();
        LJIJ = this.LJ;
        LJIJI = new ArrayList<>();
        View viewWe = 00fM.we(2131558669, 00fM.gf(this.LIZ), (ViewGroup) null);
        00fM.U5(viewWe, new ViewGroup.LayoutParams(-1, ((Number) this.LJIIIZ.getValue()).intValue()));
        0n2l.LIZ(viewWe, (Float) null, Float.valueOf(C04BV.LIZIZ(10)), Float.valueOf(C04BV.LIZIZ(10)), (Float) null, (Float) null, 25);
        SparkContext sparkContext = this.LIZIZ;
        0C5v r1 = new 0C5v() { // from class: X.1QZd
            public final void LJJIJLIJ(0Cgm r3) {
                0E1f r32;
                if ((r3 instanceof 0E1f) && (r32 = (0E1f) r3) != null) {
                    new C1QX8();
                    r32.LJIIIIZZ(C1QX8.class, AFwS230S0000000_39_I1.get$arr$(298));
                }
            }
        };
        sparkContext.getClass();
        sparkContext.LJJIII(0C5v.class, r1);
        sparkContext.LJJL(new 1MIs(this));
        sparkContext.LJJIII(C1QXA.class, this);
        this.LJI = (TuxNavBar) viewWe.findViewById(2131364322);
        0BWm r9 = new 0BWm();
        0K7N r12 = new 0K7N();
        r12.LIZLLL();
        r12.LIZJ = 2130772439;
        ((0FJZ) r12).LIZIZ = "back_btn";
        r12.LJI = true;
        0K7N r13 = new 0K7N();
        r13.LIZLLL();
        r13.LIZJ = 2130775325;
        ((0FJZ) r13).LIZIZ = "close_all_btn";
        r13.LJI = false;
        r9.LJ(new 0FJZ[]{r12, r13});
        0K7N r14 = new 0K7N();
        r14.LIZLLL();
        r14.LIZJ = 2130773748;
        ((0FJZ) r14).LIZIZ = "more";
        r14.LJI = true;
        r9.LIZIZ(new 0FJZ[]{r14});
        this.LJII = r9;
        TuxNavBar tuxNavBar = this.LJI;
        if (tuxNavBar != null) {
            Integer numLIZJ = C014204Ct.LIZJ(2131099676, tuxNavBar.getContext());
            if (numLIZJ != null) {
                tuxNavBar.setNavBackground(numLIZJ.intValue());
            }
            0BWm r0 = this.LJII;
            if (r0 != null) {
                tuxNavBar.setNavActions(r0);
            }
            View viewLJII = tuxNavBar.LJII("back_btn");
            if (viewLJII != null) {
                00fM.L7(new ACListenerS118S0100000_39_I1(this, 162), viewLJII);
            }
            View viewLJII2 = tuxNavBar.LJII("close_all_btn");
            if (viewLJII2 != null) {
                00fM.L7(new ACListenerS118S0100000_39_I1(this, 163), viewLJII2);
            }
            View viewLJII3 = tuxNavBar.LJII("more");
            if (viewLJII3 != null) {
                00fM.L7(new ACListenerS116S0100000_37_I1(this, 250), viewLJII3);
            }
        }
        return viewWe;
    }

    public final void LIZIZ(int i) {
        new C267121QzI().LJJIII("ttelite_ba_video_product_anchor_action_sheet_click", this.LIZLLL, this.LIZJ, this.LJFF, Integer.valueOf(i), "");
    }

    @Override // X.C1QXA
    public final void LJLIIL(String str) {
        TuxNavBar tuxNavBar = this.LJI;
        if (tuxNavBar != null) {
            0K5o r0 = new 0K5o();
            if (str == null) {
                str = "";
            }
            r0.LIZJ = str;
            tuxNavBar.LJIJJ(r0);
        }
    }

    @Override // X.C1QXA
    public final void destroy() {
        if (!LJIILJJIL) {
            C256741QiY c256741QiY = new C256741QiY(LJIJ);
            C265061Qvy.LIZ.getClass();
            c256741QiY.log(C265061Qvy.LJI, AFwS230S0000000_39_I1.get$arr$(294));
        }
        C256741QiY c256741QiY2 = new C256741QiY(LJIJ);
        C265061Qvy.LIZ.getClass();
        c256741QiY2.log(C265061Qvy.LJIIIIZZ, AFwS230S0000000_39_I1.get$arr$(295));
        new C267121QzI().LJJIII("ttelite_ba_video_product_anchor_9_stay", this.LIZLLL, this.LIZJ, this.LJFF, Long.valueOf(System.currentTimeMillis() - this.LJIIIIZZ), "");
    }
}
