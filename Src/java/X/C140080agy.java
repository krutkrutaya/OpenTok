package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0agy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140080agy extends LinearLayout {
    public static final /* synthetic */ int LLJJL = 0;
    public final TuxTextView LL;
    public final TuxTextView LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final GradientDrawable LLJJJ;
    public EnumC149040avQ LLJJJIL;
    public float LLJJJJ;
    public ValueAnimator LLJJJJJIL;
    public ValueAnimator LLJJJJLIIL;

    public C140080agy(Context context) {
        super(context);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        this.LL = tuxTextView;
        TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        this.LLJJIJI = tuxTextView2;
        FrameLayout frameLayout = new FrameLayout(context);
        this.LLJJIJIIJIL = frameLayout;
        View view = new View(context);
        this.LLJJIJIL = view;
        GradientDrawable gradientDrawableLIZ = LIZ(0);
        this.LLJJJ = gradientDrawableLIZ;
        setOrientation(1);
        setGravity(16);
        setPadding(0, C264605Bb.LIZJ(C04BV.LIZIZ(12)), 0, C264605Bb.LIZJ(C04BV.LIZIZ(16)));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        Integer numLIZJ = C014204Ct.LIZJ(2131100666, context);
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : -16777216);
        tuxTextView.setTuxFont(71);
        tuxTextView.setMaxLines(2);
        linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(0, -2, 1.0f));
        Integer numLIZJ2 = C014204Ct.LIZJ(2131100665, context);
        tuxTextView2.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : -7829368);
        tuxTextView2.setTuxFont(52);
        tuxTextView2.setGravity(8388613);
        tuxTextView2.setMaxLines(1);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(2)));
        linearLayout.addView((View) tuxTextView2, (ViewGroup.LayoutParams) layoutParams);
        addView(linearLayout, new LinearLayout.LayoutParams(-1, -2));
        Integer numLIZJ3 = C014204Ct.LIZJ(2131100605, context);
        frameLayout.setBackground(LIZ(numLIZJ3 != null ? numLIZJ3.intValue() : -3355444));
        view.setBackground(gradientDrawableLIZ);
        frameLayout.addView(view, new FrameLayout.LayoutParams(0, -1));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, C264605Bb.LIZJ(C04BV.LIZIZ(4)));
        layoutParams2.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(6));
        addView(frameLayout, layoutParams2);
    }

    public static GradientDrawable LIZ(int i) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(C264605Bb.LIZJ(C04BV.LIZIZ(4)) / 2.0f);
        return gradientDrawable;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ValueAnimator valueAnimator = this.LLJJJJJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.LLJJJJLIIL;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        super.onDetachedFromWindow();
    }

    public final void setFillWidth(int i) {
        View view = this.LLJJIJIL;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        layoutParams.width = i;
        00fM.U5(view, layoutParams);
    }
}
