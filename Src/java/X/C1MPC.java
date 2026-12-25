package X;

import Y.ACListenerS116S0100000_37_I1;
import Y.AObserverS203S0100000_37_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.status.loading.TuxSpinner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1MPC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MPC {
    public final View LIZ;
    public final Function0<Unit> LIZIZ;
    public int LJII;
    public int LJIIIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 765));
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 764));
    public final 02zH LJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 763));
    public final 02zH LJFF = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 762));
    public final 02zH LJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 766));
    public boolean LJIIIIZZ = true;
    public final 02zH LJIIJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 162));
    public final 02zH LJIIJJI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 163));
    public final 02zH LJIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 761));
    public final 02zH LJIILIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 767));

    public C1MPC(View view, AwS527S0100000_37_I1 awS527S0100000_37_I1) {
        FrameLayout.LayoutParams layoutParams;
        this.LIZ = view;
        this.LIZIZ = awS527S0100000_37_I1;
        if (!((Boolean) C1MQT.LIZ.getValue()).booleanValue()) {
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            if (layoutParams2 instanceof FrameLayout.LayoutParams) {
                layoutParams = (FrameLayout.LayoutParams) layoutParams2;
                if (layoutParams != null) {
                    layoutParams.gravity = 8388693;
                }
            } else {
                layoutParams = null;
            }
            00fM.U5(this.LIZ, layoutParams);
        }
        00fM.L7(new ACListenerS116S0100000_37_I1(this, 98), view);
        LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(view);
        if (lifecycleOwner != null) {
            C202521MOj.LJI.observe(lifecycleOwner, new AObserverS203S0100000_37_I1(this, 31));
        }
    }

    public final void LIZ() {
        Integer numLJII;
        00fM.LLLZLZ((TuxSpinner) this.LJI.getValue(), 8);
        00fM.LJZI(0, LJ());
        Context context = LJ().getContext();
        if (context != null && (numLJII = 04Ct.LJII(2131100744, context)) != null) {
            LJ().setAnimation(numLJII.intValue());
        }
        LJ().playAnimation();
    }

    public final TuxIconView LIZIZ() {
        return (TuxIconView) this.LJFF.getValue();
    }

    public final int LIZJ() {
        return (05Bb.LIZJ(04BV.LIZIZ(18)) * this.LJIIIZ) + 05Bb.LIZJ(04BV.LIZIZ(4));
    }

    public final View LIZLLL() {
        return (View) this.LJ.getValue();
    }

    public final 01de LJ() {
        return (01de) this.LIZLLL.getValue();
    }

    public final void LJFF() {
        C202521MOj c202521MOj = C202521MOj.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hideAvatar, avatar.visible: ");
        sbLIZ.append(LIZLLL().getVisibility() == 0);
        C202521MOj.LJIIJ(02y4.LIZIZ(sbLIZ));
        if (LIZLLL().getVisibility() != 0 || ((ValueAnimator) this.LJIILIIL.getValue()).isRunning() || ((ValueAnimator) this.LJIILIIL.getValue()).isStarted()) {
            return;
        }
        ((ValueAnimator) this.LJIILIIL.getValue()).start();
    }

    public final void LJI(String str) {
        C202521MOj c202521MOj = C202521MOj.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hideBubble, reason: ");
        sbLIZ.append(str);
        sbLIZ.append(", bubbleState: ");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", bubbleEnable: ");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", needHide: ");
        sbLIZ.append(this.LJII != 0);
        C202521MOj.LJIIJ(02y4.LIZIZ(sbLIZ));
        if (this.LIZ.getVisibility() == 0) {
            this.LJII = 0;
            this.LJIIIIZZ = false;
            if (((ValueAnimator) this.LJIIJJI.getValue()).isRunning() || ((ValueAnimator) this.LJIIJJI.getValue()).isStarted()) {
                return;
            }
            ((ValueAnimator) this.LJIIJJI.getValue()).start();
        }
    }
}
