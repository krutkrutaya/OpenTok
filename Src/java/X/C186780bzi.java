package X;

import android.animation.AnimatorSet;
import android.content.Context;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0bzi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186780bzi extends FrameLayout {
    public final View LL;
    public final TuxIconView LLJJIJI;
    public final LinearLayout LLJJIJIIJIL;
    public AnimatorSet LLJJIJIL;
    public final 02zH LLJJJ;
    public int LLJJJIL;

    public C186780bzi(Context context, AttributeSet attributeSet) {
        TextView textView;
        super(context, attributeSet, 0);
        this.LLJJJ = 02zF.LIZIZ(02yg.NONE, AFwS145S0000000_17_I1.get$arr$(603));
        View viewXe = 00fM.xe(2131570603, 00fM.gf(context), this, true);
        this.LL = viewXe;
        LinearLayout linearLayout = null;
        this.LLJJIJI = viewXe != null ? (TuxIconView) viewXe.findViewById(2131378453) : null;
        if (viewXe != null) {
            textView = (TextView) viewXe.findViewById(2131399454);
            linearLayout = (LinearLayout) viewXe.findViewById(2131380903);
        } else {
            textView = null;
        }
        this.LLJJIJIIJIL = linearLayout;
        if (linearLayout != null) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100605;
            r1.LIZJ = Float.valueOf(C04BV.LIZIZ(6));
            linearLayout.setBackground(r1.LIZ(context));
        }
        if (textView != null) {
            textView.setText(1Sfg.LIZJ(2131839522));
        }
        LIZIZ();
    }

    private final Handler getMainHandler() {
        return (Handler) this.LLJJJ.getValue();
    }

    public final void LIZ() {
        this.LLJJJIL++;
        AnimatorSet animatorSet = this.LLJJIJIL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LLJJIJIL = null;
        LIZIZ();
    }

    public final void LIZIZ() {
        LinearLayout linearLayout = this.LLJJIJIIJIL;
        if (linearLayout != null) {
            00fM.LJLLLLLL(0, linearLayout);
            00fM.U4(linearLayout, 1.0f);
            ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
            layoutParams.width = -2;
            00fM.b6(linearLayout, layoutParams);
        }
        TuxIconView tuxIconView = this.LLJJIJI;
        if (tuxIconView != null) {
            00fM.wd(tuxIconView, 0.0f);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        LIZ();
        super.onDetachedFromWindow();
    }
}
