package X;

import Y.ARunnableS66S0100000_17_I1;
import Y.AUListenerS227S0100000_17_I1;
import android.R;
import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import rvo.Aj0S632S0100000_17_I1;

/* renamed from: X.0cOz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193450cOz {
    public final Function0<Unit> LIZ;
    public final TextView LIZIZ;
    public final C0cDO LIZJ;
    public long LIZLLL;
    public final Dialog LJ;
    public final View LJFF;
    public final ValueAnimator LJI;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public C193450cOz(Context context, AwS507S0100000_17_I1 awS507S0100000_17_I1) {
        this.LIZ = awS507S0100000_17_I1;
        TextView textView = new TextView(context);
        this.LIZIZ = textView;
        C0cDO c0cDO = new C0cDO(context);
        this.LIZJ = c0cDO;
        Dialog dialog = new Dialog(context, R.style.Theme.Translucent.NoTitleBar);
        this.LJ = dialog;
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setInterpolator(new LinearInterpolator());
        valueAnimator.addUpdateListener(new AUListenerS227S0100000_17_I1(this, 96));
        this.LJI = valueAnimator;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.addView(c0cDO, new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(48)), C264605Bb.LIZJ(C04BV.LIZIZ(48))));
        textView.setText("");
        textView.setGravity(17);
        textView.setIncludeFontPadding(false);
        textView.setTextColor(-1);
        textView.setTextSize(12.0f);
        textView.setTypeface(Typeface.create("sans-serif-medium", 0));
        textView.setMaxLines(1);
        frameLayout.addView(textView, new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(48)), C264605Bb.LIZJ(C04BV.LIZIZ(48))));
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setText(context.getString(2131833943));
        tuxTextView.setGravity(17);
        tuxTextView.setTextColor(-1);
        tuxTextView.setTuxFont(52);
        tuxTextView.setPadding(0, C264605Bb.LIZJ(C04BV.LIZIZ(10)), 0, 0);
        tuxTextView.setSingleLine(true);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        linearLayout.setMinimumWidth(C264605Bb.LIZJ(C04BV.LIZIZ(110)));
        linearLayout.setMinimumHeight(C264605Bb.LIZJ(C04BV.LIZIZ(104)));
        linearLayout.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(16)), C264605Bb.LIZJ(C04BV.LIZIZ(14)), C264605Bb.LIZJ(C04BV.LIZIZ(16)), C264605Bb.LIZJ(C04BV.LIZIZ(14)));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(C264605Bb.LIZJ(C04BV.LIZIZ(12)));
        gradientDrawable.setColor(-429890455);
        linearLayout.setBackground(gradientDrawable);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(48)), C264605Bb.LIZJ(C04BV.LIZIZ(48)));
        layoutParams.gravity = 1;
        linearLayout.addView(frameLayout, layoutParams);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 1;
        linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams2);
        ?? tuxIconView = new TuxIconView(context, null, 0, 6, null);
        tuxIconView.setContentDescription(context.getString(2131823675));
        tuxIconView.setIconRes(2130775331);
        tuxIconView.setIconWidth(C264605Bb.LIZJ(C04BV.LIZIZ(20)));
        tuxIconView.setIconHeight(C264605Bb.LIZJ(C04BV.LIZIZ(20)));
        tuxIconView.setTintColorRes(2131099781);
        00fM.L7(new Aj0S632S0100000_17_I1(this, 20), (View) tuxIconView);
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.addView(linearLayout, new FrameLayout.LayoutParams(-2, -2, 17));
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(28)), C264605Bb.LIZJ(C04BV.LIZIZ(28)), 8388661);
        layoutParams3.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(2));
        layoutParams3.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(2)));
        frameLayout2.addView((View) tuxIconView, layoutParams3);
        this.LJFF = frameLayout2;
        FrameLayout frameLayout3 = new FrameLayout(context);
        frameLayout3.setClickable(true);
        frameLayout3.addView(frameLayout2, new FrameLayout.LayoutParams(-2, -2, 17));
        dialog.setContentView(frameLayout3);
        dialog.setCancelable(false);
        dialog.setCanceledOnTouchOutside(false);
        Window window = dialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
        }
        Window window2 = dialog.getWindow();
        if (window2 != null) {
            window2.clearFlags(2);
        }
        Window window3 = dialog.getWindow();
        if (window3 != null) {
            window3.setLayout(-1, -1);
        }
    }

    public final void LIZ() {
        if (this.LJ.isShowing()) {
            this.LJI.cancel();
            this.LJFF.animate().cancel();
            if (C0cP0.LIZ()) {
                this.LJFF.animate().alpha(0.0f).setDuration(150L).withEndAction(new ARunnableS66S0100000_17_I1(this, 232)).start();
            } else {
                00fM.LIZIZ(this.LJ);
            }
        }
    }

    public final void LIZIZ(long j) {
        if (j < 0) {
            this.LIZIZ.setText("");
            this.LIZIZ.setTextSize(15.0f);
            LIZJ(1.0f, 0L);
            return;
        }
        if (j > this.LIZLLL) {
            this.LIZLLL = j;
        }
        if (j <= 0 || this.LIZLLL <= 0) {
            TextView textView = this.LIZIZ;
            textView.setText(textView.getContext().getString(2131833291));
            this.LIZIZ.setTextSize(11.0f);
            LIZJ(0.0f, 0L);
            return;
        }
        this.LIZIZ.setTextSize(15.0f);
        TextView textView2 = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((999 + j) / 1000);
        sbLIZ.append('s');
        textView2.setText(02y4.LIZIZ(sbLIZ));
        Long lValueOf = Long.valueOf(j % 1000);
        long jLongValue = lValueOf.longValue() > 0 ? lValueOf.longValue() : 1000L;
        C0cDO c0cDO = this.LIZJ;
        c0cDO.getClass();
        c0cDO.LL = 03K8.LJ(j / this.LIZLLL, 0.0f, 1.0f);
        c0cDO.invalidate();
        LIZJ((j - jLongValue >= 0 ? r12 : 0L) / this.LIZLLL, jLongValue);
    }

    public final void LIZJ(float f, long j) {
        this.LJI.cancel();
        if (j > 0 && C0cP0.LIZ()) {
            this.LJI.setFloatValues(this.LIZJ.LL, f);
            this.LJI.setDuration(j);
            this.LJI.start();
        } else {
            C0cDO c0cDO = this.LIZJ;
            c0cDO.getClass();
            c0cDO.LL = 03K8.LJ(f, 0.0f, 1.0f);
            c0cDO.invalidate();
        }
    }
}
