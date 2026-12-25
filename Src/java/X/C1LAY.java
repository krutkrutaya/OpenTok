package X;

import Y.ALAdapterS2S0101000_36_I1;
import Y.AUListenerS214S0200000_36_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Typeface;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.Arrays;
import java.util.Locale;
import java.util.Map;
import kotlin.text.w;
import ni.shikatu.kotlin.time.DurationKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import tikcast.api.anchor_data.FinishEncourageTask;

/* renamed from: X.1LAY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LAY extends ConstraintLayout {
    public C0043030i LL;
    public ProgressBar LLJJIJI;
    public ProgressBar LLJJIJIIJIL;
    public C0043030i LLJJIJIL;
    public C0043030i LLJJJ;
    public FinishEncourageTask LLJJJIL;
    public ValueAnimator LLJJJJ;
    public float LLJJJJJIL;
    public AnimatorSet LLJJJJLIIL;
    public C1LB7 LLJJL;
    public 1Egs LLJJLIIIJLLLLLLLZ;

    public /* synthetic */ C1LAY(Context context) {
        this(context, null, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1LAY(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJLIIIJLLLLLLLZ = 1Egs.NUMBER;
        ViewGroup.inflate(new 01H3(context, C684208z8.LIZ.LJFF()), 2131568668, this);
        this.LLJJIJIL = (C0043030i) findViewById(2131380258);
        this.LLJJJ = (C0043030i) findViewById(2131380262);
        this.LLJJIJI = (ProgressBar) findViewById(2131394566);
        this.LLJJIJIIJIL = (ProgressBar) findViewById(2131395928);
        this.LL = (C0043030i) findViewById(2131396869);
    }

    public static AnimatorSet K(ProgressBar progressBar) {
        progressBar.setPivotX(0.0f);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(progressBar, (Property<ProgressBar, Float>) View.SCALE_X, 1.0f, 1.05f);
        objectAnimatorOfFloat.setDuration(230L);
        objectAnimatorOfFloat.setInterpolator(C544508cb.LIZLLL());
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(progressBar, (Property<ProgressBar, Float>) View.SCALE_Y, 1.0f, 2.0f);
        objectAnimatorOfFloat2.setDuration(230L);
        objectAnimatorOfFloat2.setInterpolator(C544508cb.LIZLLL());
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(progressBar, (Property<ProgressBar, Float>) View.SCALE_X, 1.05f, 1.0f);
        objectAnimatorOfFloat3.setDuration(170L);
        objectAnimatorOfFloat3.setStartDelay(610L);
        objectAnimatorOfFloat3.setInterpolator(C544508cb.LJII());
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(progressBar, (Property<ProgressBar, Float>) View.SCALE_Y, 2.0f, 0.5f);
        objectAnimatorOfFloat4.setDuration(170L);
        objectAnimatorOfFloat4.setStartDelay(610L);
        objectAnimatorOfFloat4.setInterpolator(C544508cb.LJII());
        ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(progressBar, (Property<ProgressBar, Float>) View.SCALE_X, 1.0f, 1.0f);
        objectAnimatorOfFloat5.setDuration(200L);
        objectAnimatorOfFloat5.setStartDelay(780L);
        objectAnimatorOfFloat5.setInterpolator(C544508cb.LJII());
        ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(progressBar, (Property<ProgressBar, Float>) View.SCALE_Y, 0.5f, 1.0f);
        objectAnimatorOfFloat6.setDuration(200L);
        objectAnimatorOfFloat6.setStartDelay(780L);
        objectAnimatorOfFloat6.setInterpolator(C544508cb.LJII());
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4, objectAnimatorOfFloat5, objectAnimatorOfFloat6);
        return animatorSet;
    }

    public static final String M(boolean z, double d) {
        if (!z) {
            return w.LJJII(w.LJJII(w.LJJII(d >= 1000000.0d ? 00fM.l4(Locale.US, "%.1fM", Arrays.copyOf(new Object[]{Double.valueOf(d / DurationKt.NANOS_IN_MILLIS)}, 1)) : d >= 1000.0d ? 00fM.l4(Locale.US, "%.1fK", Arrays.copyOf(new Object[]{Double.valueOf(d / 1000)}, 1)) : 00fM.l4(Locale.US, "%.0f", Arrays.copyOf(new Object[]{Double.valueOf(d)}, 1)), ".0", _UrlKt.FRAGMENT_ENCODE_SET, false), ".0M", "M", false), ".0K", "K", false);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((int) (d * 100));
        sbLIZ.append('%');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void P(C1LAY c1lay, FinishEncourageTask finishEncourageTask, C1LB7 c1lb7) {
        c1lay.LLJJLIIIJLLLLLLLZ = 1Egs.NUMBER;
        c1lay.LLJJJIL = finishEncourageTask;
        AppCompatTextView titleTextFromXml = c1lay.getTitleTextFromXml();
        if (titleTextFromXml != null) {
            titleTextFromXml.setText(finishEncourageTask.taskName);
        }
        c1lay.LLJJL = c1lb7;
        Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, 900, 12.0f, 1.0f, (Float) null, -6.0f, 100, (Map) null, 144);
        AppCompatTextView appCompatTextView = c1lay.LLJJIJIL;
        if (appCompatTextView != null) {
            appCompatTextView.setTypeface(typefaceLIZIZ);
        }
        AppCompatTextView appCompatTextView2 = c1lay.LLJJJ;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setTypeface(typefaceLIZIZ);
        }
        AppCompatTextView appCompatTextView3 = c1lay.LLJJIJIL;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(M(c1lay.LLJJLIIIJLLLLLLLZ == 1Egs.PERCENTAGE, 0.0d));
        }
        AppCompatTextView appCompatTextView4 = c1lay.LLJJJ;
        if (appCompatTextView4 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('/');
            FinishEncourageTask finishEncourageTask2 = c1lay.LLJJJIL;
            sbLIZ.append(M(c1lay.LLJJLIIIJLLLLLLLZ == 1Egs.PERCENTAGE, finishEncourageTask2 != null ? finishEncourageTask2.target : 0.0d));
            appCompatTextView4.setText(02y4.LIZIZ(sbLIZ));
        }
        int visibility = c1lay.getVisibility();
        c1lay.setVisibility(0);
        059S.LIZIZ(visibility, 0, c1lay);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void O(int i) {
        FinishEncourageTask finishEncourageTask;
        float f;
        float f2;
        if (this.LLJJIJIIJIL == null || getVisibility() == 8 || (finishEncourageTask = this.LLJJJIL) == null) {
            return;
        }
        double d = finishEncourageTask.target;
        if (d > 0.0d) {
            f = 100.0f;
            double d2 = finishEncourageTask.progress / d;
            if (d2 > 1.0d) {
                d2 = 1.0d;
            }
            f2 = (float) (d2 * 100);
        } else {
            f = 0.0f;
            f2 = 0.0f;
        }
        this.LLJJJJJIL = f2;
        ProgressBar progressBar = this.LLJJIJIIJIL;
        if (progressBar != null) {
            progressBar.setMax((int) f);
            progressBar.setProgress(0);
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, this.LLJJJJJIL);
        this.LLJJJJ = valueAnimatorOfFloat;
        if (valueAnimatorOfFloat != null) {
            valueAnimatorOfFloat.setDuration(400L);
        }
        ValueAnimator valueAnimator = this.LLJJJJ;
        if (valueAnimator != null) {
            valueAnimator.setStartDelay(80L);
        }
        ValueAnimator valueAnimator2 = this.LLJJJJ;
        if (valueAnimator2 != null) {
            valueAnimator2.setInterpolator(C544508cb.LIZLLL());
        }
        ValueAnimator valueAnimator3 = this.LLJJJJ;
        if (valueAnimator3 != null) {
            valueAnimator3.addListener(new ALAdapterS2S0101000_36_I1(this, i, 0));
        }
        ValueAnimator valueAnimator4 = this.LLJJJJ;
        if (valueAnimator4 != null) {
            valueAnimator4.addUpdateListener(new AUListenerS214S0200000_36_I1(this, finishEncourageTask, 14));
        }
        ValueAnimator valueAnimator5 = this.LLJJJJ;
        if (valueAnimator5 != null) {
            valueAnimator5.start();
        }
    }

    public final void cancel() {
        double d;
        double d2;
        double d3;
        try {
            ValueAnimator valueAnimator = this.LLJJJJ;
            if (valueAnimator != null) {
                valueAnimator.end();
            }
        } catch (Exception unused) {
        }
        this.LLJJJJ = null;
        FinishEncourageTask finishEncourageTask = this.LLJJJIL;
        int i = 1;
        if (finishEncourageTask != null) {
            double d4 = finishEncourageTask.progress;
            1Egs r0 = this.LLJJLIIIJLLLLLLLZ;
            1Egs r5 = 1Egs.PERCENTAGE;
            CharSequence charSequenceM = M(r0 == r5, d4);
            String strM = M(this.LLJJLIIIJLLLLLLLZ == r5, finishEncourageTask.target);
            AppCompatTextView appCompatTextView = this.LLJJIJIL;
            if (appCompatTextView != null) {
                appCompatTextView.setText(charSequenceM);
            }
            AppCompatTextView appCompatTextView2 = this.LLJJJ;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setText(" / " + strM);
            }
        }
        float f = this.LLJJJJJIL;
        if (f <= 0.0f) {
            FinishEncourageTask finishEncourageTask2 = this.LLJJJIL;
            if (finishEncourageTask2 != null) {
                d = finishEncourageTask2.target;
                d2 = finishEncourageTask2.progress;
            } else {
                d = 0.0d;
                d2 = 0.0d;
            }
            if (d > 0.0d) {
                double d5 = d2 / d;
                if (d5 > 1.0d) {
                    d5 = 1.0d;
                }
                d3 = d5 * 100.0d;
            } else {
                d3 = 0.0d;
            }
            int i2 = (int) d3;
            if (i2 > 0 || d2 <= 0.0d || d <= 0.0d) {
                i = i2;
            }
        } else if (f > 1.0f) {
            i = (int) f;
        }
        ProgressBar progressBar = this.LLJJIJIIJIL;
        if (progressBar != null) {
            progressBar.setProgress(i);
        }
        ProgressBar progressBar2 = this.LLJJIJI;
        if (progressBar2 != null) {
            progressBar2.setProgress(i);
        }
        06Q7.LIZIZ("EndIncentiveSettlementWeakProgressView", "cancel taskProgressBarFromXml?.progress & subTaskProgressBarFromXml?.progress is " + i);
        try {
            AnimatorSet animatorSet = this.LLJJJJLIIL;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
        } catch (Exception unused2) {
        }
        this.LLJJJJLIIL = null;
    }

    public final C0043030i getProgressTargetTextView() {
        return this.LLJJJ;
    }

    public final C0043030i getProgressTextView() {
        return this.LLJJIJIL;
    }

    public final ProgressBar getSubTaskProgressBarFromXml() {
        return this.LLJJIJI;
    }

    public final ProgressBar getTaskProgressBarFromXml() {
        return this.LLJJIJIIJIL;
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

    public final void setProgressTargetTextView(C0043030i c0043030i) {
        this.LLJJJ = c0043030i;
    }

    public final void setProgressTextView(C0043030i c0043030i) {
        this.LLJJIJIL = c0043030i;
    }

    public final void setSubTaskProgressBarFromXml(ProgressBar progressBar) {
        this.LLJJIJI = progressBar;
    }

    public final void setTaskProgressBarFromXml(ProgressBar progressBar) {
        this.LLJJIJIIJIL = progressBar;
    }

    public final void setTitleTextFromXml(C0043030i c0043030i) {
        this.LL = c0043030i;
    }
}
