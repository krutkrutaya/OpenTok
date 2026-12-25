package X;

import Y.ACListenerS113S0100000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1H52, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H52 {
    public final ViewGroup LIZ;
    public FrameLayout LIZIZ;
    public 07ZM LIZJ;
    public View LIZLLL;
    public TuxTextView LJ;
    public 031L LJFF;
    public final ARunnableS83S0100000_34_I1 LJI;
    public int LJII;
    public int LJIIIIZZ;

    public C1H52(ViewGroup viewGroup) {
        this.LIZ = viewGroup;
        viewGroup.addOnAttachStateChangeListener(new C1HAG(this, 5));
        this.LJI = new ARunnableS83S0100000_34_I1(this, 107);
    }

    public final FrameLayout LIZ(int i, int i2) {
        ViewGroup viewGroup;
        FrameLayout frameLayout = this.LIZIZ;
        if (frameLayout == null) {
            frameLayout = new FrameLayout(this.LIZ.getContext());
            this.LIZIZ = frameLayout;
        }
        frameLayout.setMinimumWidth(i);
        frameLayout.setMinimumHeight(i2);
        if (frameLayout.getParent() != this.LIZ) {
            ViewParent parent = frameLayout.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                C128000fM.LJJJJZ(frameLayout, viewGroup);
            }
            this.LIZ.addView(frameLayout, new FrameLayout.LayoutParams(-2, -2, 17));
        }
        return frameLayout;
    }

    public final void LIZIZ() {
        ViewGroup viewGroup;
        HandlerHook.viewRemoveCallbacks(this.LIZ, this.LJI);
        FrameLayout frameLayout = this.LIZIZ;
        if (frameLayout == null) {
            return;
        }
        07ZM r0 = this.LIZJ;
        if (r0 != null) {
            r0.LIZLLL();
        }
        C128000fM.LJJJIL(frameLayout);
        ViewParent parent = frameLayout.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        C128000fM.LJJJJZ(frameLayout, viewGroup);
    }

    public final void LIZJ(int i, int i2, Function0<Unit> function0) {
        ViewGroup viewGroup;
        HandlerHook.viewRemoveCallbacks(this.LIZ, this.LJI);
        07ZM r0 = this.LIZJ;
        if (r0 != null) {
            r0.LIZLLL();
        }
        FrameLayout frameLayoutLIZ = LIZ(i, i2);
        07ZM r1 = this.LIZJ;
        if (r1 != null && r1.getParent() == frameLayoutLIZ) {
            C128000fM.LJJJJZI(r1, frameLayoutLIZ);
        }
        View view = this.LIZLLL;
        View view2 = view;
        if (view == null) {
            Context context = this.LIZ.getContext();
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(1);
            linearLayout.setGravity(1);
            linearLayout.setClickable(true);
            View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(76)), 05Bb.LIZJ(04BV.LIZIZ(56)));
            layoutParams.gravity = 1;
            C128000fM.P6(tuxIconView, layoutParams);
            tuxIconView.setImportantForAccessibility(2);
            0t43 r5 = new 0t43();
            r5.LIZ = 2130968607;
            tuxIconView.setImageDrawable(r5.LIZ(context));
            linearLayout.addView(tuxIconView);
            TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
            layoutParams2.gravity = 1;
            layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(14));
            C128000fM.U6(tuxTextView, layoutParams2);
            tuxTextView.setTuxFont(61);
            tuxTextView.setText(2131829018);
            Integer numLIZJ = 04Ct.LIZJ(2131100665, context);
            if (numLIZJ != null) {
                tuxTextView.setTextColor(numLIZJ.intValue());
            }
            linearLayout.addView(tuxTextView);
            this.LJ = tuxTextView;
            031L r52 = new 031L(context, (AttributeSet) null, 6, 0);
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(102)), 05Bb.LIZJ(04BV.LIZIZ(32)));
            layoutParams3.gravity = 1;
            layoutParams3.topMargin = 05Bb.LIZJ(04BV.LIZIZ(14));
            C128000fM.M6(r52, layoutParams3);
            r52.setButtonSize(1);
            r52.LJJLIIJ(true);
            C1H4P.LIZ(r52);
            r52.setText(2131829017);
            linearLayout.addView(r52);
            this.LIZLLL = linearLayout;
            this.LJFF = r52;
            view2 = linearLayout;
        }
        view2.setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(173)));
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(220)), -2, 17);
        if (view2.getParent() != frameLayoutLIZ) {
            ViewParent parent = view2.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                C128000fM.LJJJJZ(view2, viewGroup);
            }
            frameLayoutLIZ.addView(view2, layoutParams4);
        } else {
            C128000fM.U5(view2, layoutParams4);
        }
        C128000fM.LJLLILLLL(0, view2);
        031L r02 = this.LJFF;
        if (r02 != null) {
            r02.setEnabled(true);
        }
        031L r2 = this.LJFF;
        if (r2 != null) {
            C128000fM.d9(r2, new ACListenerS113S0100000_34_I1(function0, 91));
        }
    }
}
