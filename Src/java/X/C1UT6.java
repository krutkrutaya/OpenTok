package X;

import Y.ACListenerS120S0100000_41_I1;
import Y.ACListenerS94S0100000_15_I1;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.relation.base.CustomDialogFragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS61S1300000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UT6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UT6 extends 0XkP {
    public CustomDialogFragment LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public Function0<Unit> LLJLL;
    public boolean LLJLLIL;
    public int LLJLLL;
    public final List<Function1<CustomDialogFragment, Unit>> LLJZ = new ArrayList();
    public boolean LLJZIJLIL;

    public static void LJIILLIIL(C1UT6 c1ut6, View view, int i, int i2, Function0 function0, int i3) {
        Function0 function02 = function0;
        int i4 = i2;
        int i5 = i;
        if ((i3 & 2) != 0) {
            i5 = -1;
        }
        if ((i3 & 4) != 0) {
            i4 = 0;
        }
        if ((i3 & 8) != 0) {
            function02 = null;
        }
        c1ut6.getClass();
        int i6 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("adjustSize, measureMaxHeight: ");
        sbLIZ.append(i5);
        sbLIZ.append(", extraIncHeight: ");
        sbLIZ.append(i4);
        02y4.LIZIZ(sbLIZ);
        HandlerHook.viewPost(view, new C1UT1(i5, i4, view, c1ut6, function02));
    }

    public static void LJIIZILJ(String str, boolean z) {
        07LV r2 = 07hC.LIZIZ.LJIIIZ();
        if (r2.LJIJJ()) {
            r2.LJJIJ("follow_your_friends_dialog", "social_follow_your_friends_dialog_trigger", str, z);
        }
    }

    public final void LIZJ(1ZR7 r1) {
        this.LLJLL = r1;
    }

    public final void LJIIIIZZ(FragmentManager fragmentManager, String str, Function1<? super 0fON, Unit> function1) {
        if (C1UT8.LIZIZ.LIZ()) {
            return;
        }
        LJIILL(new AwS61S1300000_41_I1(this, (C1UT6) fragmentManager, (FragmentManager) str, (String) function1, (Function1<? super 0fON, Unit>) 5));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.view.View] */
    public final void LJIIIZ(02LM r7, Bundle bundle) {
        super.LJIIIZ(r7, bundle);
        View viewLIZ = C09SK.LIZ(r7, 2131565352, null);
        TuxIconView tuxIconView = (TuxIconView) viewLIZ.findViewById(2131377059);
        ((0XkP) this).LLJJIJIIJIL = tuxIconView;
        ?? r1 = tuxIconView;
        if (tuxIconView == null) {
            r1 = 0;
        }
        00fM.LJLLILLLL(((0XkP) this).LLJJIJIL ? 0 : 8, (View) r1);
        TuxIconView tuxIconView2 = ((0XkP) this).LLJJIJIIJIL;
        00fM.j9(tuxIconView2 != null ? tuxIconView2 : null, new ACListenerS94S0100000_15_I1(this, 22));
        00fM.j9((TuxIconView) viewLIZ.findViewById(2131367717), new ACListenerS120S0100000_41_I1(this, 222));
        ((ViewGroup) viewLIZ.findViewById(2131368908)).addView((View) LJIIL(), new ViewGroup.LayoutParams(-1, -1));
        ((RadiusLayout) viewLIZ.findViewById(2131389070)).setRadius(C04BV.LIZIZ(16));
        1P0s r4 = new 1P0s();
        r4.LIZ.getClass();
        CustomDialogFragment customDialogFragment = r4.LIZ;
        customDialogFragment.LL = viewLIZ;
        customDialogFragment.LLJJIJI = new Pair(1, 2131887656);
        ((ArrayList) r4.LIZ.LLJJIJIIJIL).add(new AwS380S0200000_39_I1(this, r7, 68));
        this.LLJL = r4.LIZ;
    }

    public final int LJIIJ(02LM r2) {
        int iLIZ = 12ZS.LIZ(r2);
        this.LLJLLL = iLIZ;
        return iLIZ;
    }

    public final void LJIILJJIL(String str, boolean z) {
        if (0U0g.LIZ()) {
            String str2 = Intrinsics.LJI(str, "homepage_hot") ? "feed_pop_up" : "pop_up";
            if (z) {
                12f1.LIZLLL(str2);
            } else {
                12f1.LIZJ(str2);
            }
        }
        this.LLJLLIL = LJIIL().getPowerList().getChildCount() == 2 && z;
    }

    public final void LJLLLLLL(RecyclerView recyclerView, int i) {
        Function0<Unit> function0;
        if (i != 1 || (function0 = this.LLJLL) == null) {
            return;
        }
        function0.invoke();
    }

    public final void dismiss() {
        Unit unit;
        CustomDialogFragment customDialogFragment = this.LLJL;
        if (customDialogFragment != null) {
            try {
                customDialogFragment.LLJJJ = "default";
                if (customDialogFragment.getFragmentManager() != null) {
                    customDialogFragment.dismiss();
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                try {
                    customDialogFragment.dismissAllowingStateLoss();
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th3) {
                    030D.constructor-impl(new 030F(th3));
                }
                int i = 03Sb.LIZ;
                06BL.LIZIZ("UserCard", "CustomDialog dismiss", th2);
            }
        }
    }

    public final void s51(09Qx r11) {
        Function1 function1 = ((0XkP) this).LLJJJJLIIL;
        if (function1 != null) {
            function1.invoke(r11);
        }
        if (((0XkP) this).LL != null) {
            boolean z = r11.LIZJ instanceof 0Dp6;
            if (z && !r11.LIZLLL()) {
                LJIILLIIL(this, LJIIL().getPowerList(), this.LLJLLL, 0, null, 12);
                this.LLJZIJLIL = true;
                return;
            }
            if (z && r11.LIZLLL()) {
                LJIIL().getStatusView().setTopMargin(C04BV.LIZIZ(36));
                05hh statusView = LJIIL().getStatusView();
                ViewGroup.LayoutParams layoutParams = statusView.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                }
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
                layoutParams2.gravity = 48;
                00fM.U5(statusView, layoutParams2);
                LJIILLIIL(this, LJIIL().getStatusView(), 0, C264605Bb.LIZJ(C04BV.LIZIZ(42)), new AwS531S0100000_41_I1(this, 960), 2);
                return;
            }
            if (r11.LIZ instanceof 0CoK) {
                LJIIL().getStatusView().setTopMargin(C04BV.LIZIZ(32));
                05hh statusView2 = LJIIL().getStatusView();
                ViewGroup.LayoutParams layoutParams3 = statusView2.getLayoutParams();
                if (layoutParams3 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                }
                FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) layoutParams3;
                layoutParams4.gravity = 48;
                00fM.U5(statusView2, layoutParams4);
                LJIILLIIL(this, LJIIL().getStatusView(), 0, C264605Bb.LIZJ(C04BV.LIZIZ(56)), new AwS531S0100000_41_I1(this, 961), 2);
            }
        }
    }

    public final void tm2(0Tnq<?> r3) {
        if ((r3 instanceof 0UyV) || (r3 instanceof 0UyX) || (r3 instanceof 0Tnr)) {
            LJIIZILJ("click_cell", true);
            Function0<Unit> function0 = this.LLJLL;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }
}
