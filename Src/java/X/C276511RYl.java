package X;

import Y.ACListenerS106S0100000_27_I1;
import Y.ARunnableS56S0200000_27_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RYl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C276511RYl extends LinearLayout {
    public final AttributeSet LL;
    public final int LLJJIJI;
    public final RelativeLayout LLJJIJIIJIL;
    public final C58070Aev LLJJIJIL;
    public final RelativeLayout LLJJJ;
    public final FrameLayout LLJJJIL;
    public final TuxTextView LLJJJJ;
    public final TuxTextView LLJJJJJIL;
    public final 031L LLJJJJLIIL;
    public final TuxIconView LLJJL;
    public final LinearLayout LLJJLIIIJLLLLLLLZ;
    public final RelativeLayout LLJL;
    public C276521RYm LLJLIL;
    public final float LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public FrameLayout LLJLLIL;
    public Function0<Unit> LLJLLL;

    public C276511RYl(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = attributeSet;
        this.LLJJIJI = 0;
        this.LLJLILLLLZIIL = C04BV.LIZIZ(20);
        00fM.we(2131558416, 00fM.gf(context), this);
        this.LLJJIJIIJIL = (RelativeLayout) findViewById(2131364757);
        this.LLJJIJIL = (C58070Aev) findViewById(2131373918);
        this.LLJJJ = (RelativeLayout) findViewById(2131368901);
        this.LLJJJIL = (FrameLayout) findViewById(2131393831);
        this.LLJJJJ = findViewById(2131396725);
        this.LLJJJJJIL = findViewById(2131382203);
        this.LLJJJJLIIL = findViewById(2131383770);
        this.LLJJL = (TuxIconView) findViewById(2131372211);
        this.LLJJLIIIJLLLLLLLZ = (LinearLayout) findViewById(2131390166);
        this.LLJL = (RelativeLayout) findViewById(2131379704);
    }

    private final void setupSuffixView(boolean z) {
        ViewGroup viewGroup;
        if (this.LLJLLIL != null) {
            return;
        }
        Integer numLIZ = C014204Ct.LIZ(2131100672, getContext());
        int iIntValue = numLIZ != null ? numLIZ.intValue() : -65536;
        TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setTextDirection(5);
        tuxTextView.setTuxFont(z ? 72 : 62);
        tuxTextView.setTextColor(iIntValue);
        tuxTextView.setMaxLines(1);
        00fM.LLLLLZIL(tuxTextView, 4);
        this.LLJLL = tuxTextView;
        FrameLayout frameLayout = new FrameLayout(getContext());
        ViewParent parent = this.LLJJJJJIL.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        int iIndexOfChild = viewGroup.indexOfChild(this.LLJJJJJIL);
        ViewGroup.LayoutParams layoutParams = this.LLJJJJJIL.getLayoutParams();
        00fM.LJJJJZ(this.LLJJJJJIL, viewGroup);
        frameLayout.addView((View) this.LLJJJJJIL, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -2));
        frameLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-2, -2, 51));
        frameLayout.setId(this.LLJJJJJIL.getId());
        this.LLJJJJJIL.setId(View.generateViewId());
        viewGroup.addView(frameLayout, iIndexOfChild, layoutParams);
        this.LLJLLIL = frameLayout;
    }

    public final void LIZ(boolean z) {
        float f;
        float f2;
        if (z) {
            f2 = this.LLJLILLLLZIIL;
            f = 0.0f;
        } else {
            f = this.LLJLILLLLZIIL;
            f2 = 0.0f;
        }
        ObjectAnimator duration = ObjectAnimator.ofFloat(this, "translationY", f2, f).setDuration(348L);
        duration.setInterpolator(new 0QrF(1.71f));
        float[] fArr = new float[2];
        fArr[0] = z ? 0.0f : 1.0f;
        fArr[1] = z ? 1.0f : 0.0f;
        ObjectAnimator duration2 = ObjectAnimator.ofFloat(this, "alpha", fArr).setDuration(z ? 150L : 100L);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(duration2, duration);
        animatorSet.start();
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:111:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02f8  */
    /* JADX WARN: Type inference failed for: r6v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C276521RYm r26) {
        /*
            Method dump skipped, instructions count: 798
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C276511RYl.LIZIZ(X.1RYm):void");
    }

    public final void LIZJ(CharSequence charSequence, CharSequence charSequence2, Function1<? super View, Unit> function1) {
        if (charSequence == null || charSequence.length() == 0) {
            00fM.LLLLLZIL(this.LLJJJJJIL, 8);
            TuxTextView tuxTextView = this.LLJLL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
                return;
            }
            return;
        }
        00fM.LLLLLZIL(this.LLJJJJJIL, 0);
        if (charSequence2 == null || charSequence2.length() == 0) {
            this.LLJJJJJIL.setEllipsize(TextUtils.TruncateAt.END);
            this.LLJJJJJIL.setText(charSequence);
            TuxTextView tuxTextView2 = this.LLJLL;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 8);
                return;
            }
            return;
        }
        this.LLJJJJJIL.setEllipsize(null);
        this.LLJJJJJIL.setText(charSequence);
        TuxTextView tuxTextView3 = this.LLJLL;
        if (tuxTextView3 != null) {
            tuxTextView3.setText(charSequence2);
            if (function1 != null) {
                00fM.q9(tuxTextView3, new ACListenerS106S0100000_27_I1(function1, 113));
            } else {
                00fM.q9(tuxTextView3, (View.OnClickListener) null);
                tuxTextView3.setClickable(false);
            }
        }
        HandlerHook.viewPost(this.LLJJJJJIL, new ARunnableS56S0200000_27_I1(charSequence, this, 41));
    }

    public final Function0<Unit> getDismiss() {
        return this.LLJLLL;
    }

    public final void setDismiss(Function0<Unit> function0) {
        this.LLJLLL = function0;
    }
}
