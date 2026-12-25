package X;

import Y.ADListenerS433S0100000_41_I1;
import android.os.Bundle;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.adaptive.TuxModal;
import com.ss.android.ugc.aweme.relation.recuser.popup.RecUserModalContentFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS505S0100000_15_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UT7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UT7 extends 0XkP {
    public TuxModal LLJL;
    public RecUserModalContentFragment LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public Function0<Unit> LLJLLL;
    public Function1<? super 0fON, Unit> LLJZ;

    public final void LIZJ(1ZR7 r1) {
        this.LLJLLL = r1;
    }

    public final void LJIIIIZZ(FragmentManager fragmentManager, String str, Function1<? super 0fON, Unit> function1) {
        TuxModal tuxModal;
        if (C1UT8.LIZIZ.LIZ() || (tuxModal = this.LLJL) == null) {
            return;
        }
        this.LLJZ = function1;
        this.LLJLILLLLZIIL = false;
        02LM r0 = ((0XkP) this).LLJJJIL;
        if (r0 == null || r0.isFinishing() || tuxModal.isAdded()) {
            return;
        }
        tuxModal.show(fragmentManager, str);
        if (0U0g.LIZ() && this.LLJLLIL) {
            063X r3 = new 063X();
            r3.LJI("source", (str == null || str.length() == 0 || !Intrinsics.LJI(str, "homepage_hot_RecUserPopup")) ? "pop_up" : "feed_pop_up", 063x.LIZ);
            r3.LIZJ(03j7.LJFF().isLogin() ? 1 : 0, "login_type");
            047M.LJIIZILJ("show_suggested_accounts_info", r3.LIZ);
        }
    }

    public final void LJIIIZ(02LM r6, Bundle bundle) {
        super.LJIIIZ(r6, bundle);
        boolean z = bundle.getSerializable("maf_scene_key") instanceof 0HxW;
        RecUserModalContentFragment recUserModalContentFragment = new RecUserModalContentFragment();
        recUserModalContentFragment.LLJJJJ = LJIIL();
        recUserModalContentFragment.LLJJJJJIL = ((0XkP) this).LLJJIJIL;
        recUserModalContentFragment.LLJJJJLIIL = new AwS505S0100000_15_I1(this, 153);
        recUserModalContentFragment.LLJJL = new AwS531S0100000_41_I1(this, 958);
        recUserModalContentFragment.LLJJLIIIJLLLLLLLZ = new AwS531S0100000_41_I1(this, 959);
        this.LLJLIL = recUserModalContentFragment;
        0nmu r2 = new 0nmu();
        r2.LIZ(recUserModalContentFragment, true);
        TuxModal tuxModal = r2.LIZ;
        tuxModal.LLJJIJIL = false;
        tuxModal.LLJJIJI = true;
        tuxModal.LLJJIJIIJIL = Float.valueOf(0.5f);
        TuxModal tuxModal2 = r2.LIZ;
        tuxModal2.LLJJJ = true;
        tuxModal2.LLJJJJJIL = new ADListenerS433S0100000_41_I1(this, 11);
        this.LLJL = tuxModal2;
    }

    public final int LJIIJ(02LM r2) {
        return 12ZS.LIZ(r2);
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
        this.LLJLL = LJIIL().getPowerList().getChildCount() == 2 && z;
    }

    public final void LJIILLIIL(float f) {
        LJIIL().getStatusView().setTopMargin(f);
        05hh statusView = LJIIL().getStatusView();
        ViewGroup.LayoutParams layoutParams = statusView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        layoutParams2.gravity = 48;
        layoutParams2.bottomMargin = C264605Bb.LIZJ(C04BV.LIZIZ(54));
        00fM.U5(statusView, layoutParams2);
    }

    public final void dismiss() {
        RecUserModalContentFragment recUserModalContentFragment = this.LLJLIL;
        if (recUserModalContentFragment != null) {
            0ejJ.LIZ(recUserModalContentFragment);
        }
    }

    public final void s51(09Qx r4) {
        Function1 function1 = ((0XkP) this).LLJJJJLIIL;
        if (function1 != null) {
            function1.invoke(r4);
        }
        if (((0XkP) this).LL != null) {
            if (r4.LIZJ instanceof 0Dp6) {
                if (!r4.LIZLLL()) {
                    this.LLJLLIL = true;
                    RecUserModalContentFragment recUserModalContentFragment = this.LLJLIL;
                    if (recUserModalContentFragment != null) {
                        recUserModalContentFragment.RY(true);
                        return;
                    }
                    return;
                }
                if (r4.LIZLLL()) {
                    LJIILLIIL(C04BV.LIZIZ(36));
                    RecUserModalContentFragment recUserModalContentFragment2 = this.LLJLIL;
                    if (recUserModalContentFragment2 != null) {
                        recUserModalContentFragment2.RY(false);
                        return;
                    }
                    return;
                }
            }
            if (r4.LIZ instanceof 0CoK) {
                LJIILLIIL(C04BV.LIZIZ(32));
                RecUserModalContentFragment recUserModalContentFragment3 = this.LLJLIL;
                if (recUserModalContentFragment3 != null) {
                    recUserModalContentFragment3.RY(false);
                }
            }
        }
    }

    public final void tm2(0Tnq<?> r2) {
        Function0<Unit> function0;
        if (((r2 instanceof 0UyV) || (r2 instanceof 0UyX) || (r2 instanceof 0Tnr)) && (function0 = this.LLJLLL) != null) {
            function0.invoke();
        }
    }
}
