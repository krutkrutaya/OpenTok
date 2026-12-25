package X;

import Y.AUListenerS214S0200000_36_I1;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ProgressBar;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.Arrays;
import java.util.Locale;
import kotlin.text.w;
import ni.shikatu.kotlin.time.DurationKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import tikcast.api.anchor_data.FinishEncourageTask;

/* renamed from: X.1LAN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LAN extends ConstraintLayout {
    public C0043030i LL;
    public ImageView LLJJIJI;
    public ProgressBar LLJJIJIIJIL;
    public ProgressBar LLJJIJIL;
    public C0043030i LLJJJ;
    public C0043030i LLJJJIL;
    public ConstraintLayout LLJJJJ;
    public View LLJJJJJIL;
    public FinishEncourageTask LLJJJJLIIL;
    public C1LBE LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public ValueAnimator LLJL;
    public float LLJLIL;
    public AnimatorSet LLJLILLLLZIIL;
    public AnimatorSet LLJLL;
    public 1Eh1 LLJLLIL;
    public C1LB8 LLJLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1LAN(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJLIIIJLLLLLLLZ = -1;
        this.LLJLLIL = 1Eh1.NUMBER;
        ViewGroup.inflate(new 01H3(context, C684208z8.LIZ.LJFF()), 2131568667, this);
        this.LLJJJ = (C0043030i) findViewById(2131380257);
        this.LLJJJIL = (C0043030i) findViewById(2131380261);
        this.LLJJIJIIJIL = (ProgressBar) findViewById(2131394565);
        this.LLJJIJIL = (ProgressBar) findViewById(2131395927);
        this.LLJJJJJIL = findViewById(2131388215);
        this.LL = (C0043030i) findViewById(2131396866);
        this.LLJJJJ = findViewById(2131390437);
        this.LLJJIJI = (ImageView) findViewById(2131388226);
        if (050n.LJJ()) {
            AppCompatTextView titleTextFromXml = getTitleTextFromXml();
            if (titleTextFromXml != null) {
                titleTextFromXml.setGravity(8388611);
                return;
            }
            return;
        }
        AppCompatTextView titleTextFromXml2 = getTitleTextFromXml();
        if (titleTextFromXml2 != null) {
            titleTextFromXml2.setGravity(8388611);
        }
    }

    public static final String K(boolean z, double d) {
        if (!z) {
            return w.LJJII(w.LJJII(w.LJJII(d >= 1000000.0d ? 00fM.l4(Locale.US, "%.1fM", Arrays.copyOf(new Object[]{Double.valueOf(d / DurationKt.NANOS_IN_MILLIS)}, 1)) : d >= 10000.0d ? 00fM.l4(Locale.US, "%.1fK", Arrays.copyOf(new Object[]{Double.valueOf(d / 1000)}, 1)) : 00fM.l4(Locale.US, "%.0f", Arrays.copyOf(new Object[]{Double.valueOf(d)}, 1)), ".0M", "M", false), ".0K", "K", false), ".0", _UrlKt.FRAGMENT_ENCODE_SET, false);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((int) (d * 100));
        sbLIZ.append('%');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void cancel() {
        ValueAnimator valueAnimator = this.LLJL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        FinishEncourageTask finishEncourageTask = this.LLJJJJLIIL;
        if (finishEncourageTask != null) {
            double d = finishEncourageTask.progress;
            1Eh1 r0 = this.LLJLLIL;
            1Eh1 r6 = 1Eh1.PERCENTAGE;
            CharSequence charSequenceK = K(r0 == r6, d);
            String strK = K(this.LLJLLIL == r6, finishEncourageTask.target);
            AppCompatTextView appCompatTextView = this.LLJJJ;
            if (appCompatTextView != null) {
                appCompatTextView.setText(charSequenceK);
            }
            AppCompatTextView appCompatTextView2 = this.LLJJJIL;
            if (appCompatTextView2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" / ");
                sbLIZ.append(strK);
                appCompatTextView2.setText(02y4.LIZIZ(sbLIZ));
            }
        }
        ProgressBar progressBar = this.LLJJIJIL;
        if (progressBar != null) {
            float f = this.LLJLIL;
            progressBar.setProgress((f > 1.0f || f <= 0.0f) ? (int) f : 1);
        }
        AnimatorSet animatorSet = this.LLJLILLLLZIIL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LLJLILLLLZIIL = null;
    }

    public final ImageView getIcon() {
        return this.LLJJIJI;
    }

    public final View getProgressCenterAnchor() {
        return this.LLJJJJJIL;
    }

    public final C0043030i getProgressTargetTextView() {
        return this.LLJJJIL;
    }

    public final C0043030i getProgressTextView() {
        return this.LLJJJ;
    }

    public final ConstraintLayout getRootViewFromXml() {
        return this.LLJJJJ;
    }

    public final ProgressBar getSubTaskProgressBarFromXml() {
        return this.LLJJIJIIJIL;
    }

    public final ProgressBar getTaskProgressBarFromXml() {
        return this.LLJJIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C0043030i getTitleTextFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131396866);
            this.LL = (C0043030i) appCompatTextViewFindViewById;
        }
        return (C0043030i) appCompatTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        cancel();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void play() {
        FinishEncourageTask finishEncourageTask;
        float f;
        float f2;
        if (this.LLJJIJIL == null || getVisibility() == 8 || (finishEncourageTask = this.LLJJJJLIIL) == null) {
            return;
        }
        double d = finishEncourageTask.initProgress;
        float f3 = 0.0f;
        if (d > 0.0d) {
            double d2 = d / finishEncourageTask.target;
            if (d2 > 1.0d) {
                d2 = 1.0d;
            }
            f = (float) (d2 * 100);
        } else {
            f = 0.0f;
        }
        double d3 = finishEncourageTask.target;
        if (d3 > 0.0d) {
            f2 = 100.0f;
            double d4 = finishEncourageTask.progress / d3;
            f3 = (float) ((d4 <= 1.0d ? d4 : 1.0d) * 100);
        } else {
            f2 = 0.0f;
        }
        this.LLJLIL = f3;
        ProgressBar progressBar = this.LLJJIJIL;
        if (progressBar != null) {
            progressBar.setMax((int) f2);
            progressBar.setProgress((int) f);
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, this.LLJLIL);
        this.LLJL = valueAnimatorOfFloat;
        if (valueAnimatorOfFloat != null) {
            valueAnimatorOfFloat.setDuration(400L);
        }
        ValueAnimator valueAnimator = this.LLJL;
        if (valueAnimator != null) {
            valueAnimator.setInterpolator(C544508cb.LIZLLL());
        }
        ValueAnimator valueAnimator2 = this.LLJL;
        if (valueAnimator2 != null) {
            valueAnimator2.addUpdateListener(new AUListenerS214S0200000_36_I1(this, finishEncourageTask, 10));
        }
        ValueAnimator valueAnimator3 = this.LLJL;
        if (valueAnimator3 != null) {
            valueAnimator3.start();
        }
    }

    public final void setIcon(ImageView imageView) {
        this.LLJJIJI = imageView;
    }

    public final void setOnAnimationEndListener(C1LB8 c1lb8) {
        this.LLJLLL = c1lb8;
    }

    public final void setProgressCenterAnchor(View view) {
        this.LLJJJJJIL = view;
    }

    public final void setProgressTargetTextView(C0043030i c0043030i) {
        this.LLJJJIL = c0043030i;
    }

    public final void setProgressTextView(C0043030i c0043030i) {
        this.LLJJJ = c0043030i;
    }

    public final void setRootViewFromXml(ConstraintLayout constraintLayout) {
        this.LLJJJJ = constraintLayout;
    }

    public final void setSubTaskProgressBarFromXml(ProgressBar progressBar) {
        this.LLJJIJIIJIL = progressBar;
    }

    public final void setTaskProgressBarFromXml(ProgressBar progressBar) {
        this.LLJJIJIL = progressBar;
    }

    public final void setTitleTextFromXml(C0043030i c0043030i) {
        this.LL = c0043030i;
    }
}
