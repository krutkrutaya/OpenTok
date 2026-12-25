package X;

import Y.ALAdapterS5S0000000_36_I1;
import Y.AUListenerS214S0200000_36_I1;
import android.R;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.AttributeSet;
import android.util.Property;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.ProgressBar;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.chatroom.model.AnchorFinishEncourageData;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1L9x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C240051L9x extends ConstraintLayout {
    public C0043030i LL;
    public View LLJJIJI;
    public ProgressBar LLJJIJIIJIL;
    public ProgressBar LLJJIJIL;
    public C0043030i LLJJJ;
    public C0043030i LLJJJIL;
    public ConstraintLayout LLJJJJ;
    public AnchorFinishEncourageData.Task LLJJJJJIL;
    public InterfaceC240061L9y LLJJJJLIIL;
    public int LLJJL;
    public ValueAnimator LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public AnimatorSet LLJLIL;
    public AnimatorSet LLJLILLLLZIIL;
    public boolean LLJLL;

    public C240051L9x(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C240051L9x(Context context, AttributeSet attributeSet, int i) {
        LayerDrawable layerDrawable;
        Drawable drawableFindDrawableByLayerId;
        Drawable drawableFindDrawableByLayerId2;
        super(context, attributeSet, i);
        this.LLJJL = -1;
        ViewGroup.inflate(new 01H3(context, C684208z8.LIZ.LJFF()), 2131568666, this);
        if (050n.LJJ()) {
            AppCompatTextView titleTextFromXml = getTitleTextFromXml();
            if (titleTextFromXml != null) {
                titleTextFromXml.setGravity(8388611);
            }
            View taskThumbFromXml = getTaskThumbFromXml();
            if (taskThumbFromXml != null) {
                taskThumbFromXml.setBackgroundResource(2130975236);
            }
        } else {
            AppCompatTextView titleTextFromXml2 = getTitleTextFromXml();
            if (titleTextFromXml2 != null) {
                titleTextFromXml2.setGravity(8388611);
            }
            View taskThumbFromXml2 = getTaskThumbFromXml();
            if (taskThumbFromXml2 != null) {
                taskThumbFromXml2.setBackgroundResource(2130975235);
            }
        }
        float[] fArr = new float[3];
        Color.colorToHSV(C1LA7.LIZ, fArr);
        fArr[1] = fArr[1] - 0.2f;
        fArr[2] = fArr[2] + 0.6f;
        int iHSVToColor = Color.HSVToColor(fArr);
        ProgressBar subTaskProgressBarFromXml = getSubTaskProgressBarFromXml();
        Drawable progressDrawable = subTaskProgressBarFromXml != null ? subTaskProgressBarFromXml.getProgressDrawable() : null;
        LayerDrawable layerDrawable2 = progressDrawable instanceof LayerDrawable ? (LayerDrawable) progressDrawable : null;
        if (layerDrawable2 != null && (drawableFindDrawableByLayerId2 = layerDrawable2.findDrawableByLayerId(R.id.progress)) != null) {
            drawableFindDrawableByLayerId2.setColorFilter(iHSVToColor, PorterDuff.Mode.SRC_IN);
        }
        ProgressBar taskProgressBarFromXml = getTaskProgressBarFromXml();
        Drawable progressDrawable2 = taskProgressBarFromXml != null ? taskProgressBarFromXml.getProgressDrawable() : null;
        if (!(progressDrawable2 instanceof LayerDrawable) || (layerDrawable = (LayerDrawable) progressDrawable2) == null || (drawableFindDrawableByLayerId = layerDrawable.findDrawableByLayerId(R.id.progress)) == null) {
            return;
        }
        drawableFindDrawableByLayerId.setColorFilter(iHSVToColor, PorterDuff.Mode.SRC_IN);
    }

    public final void K() {
        if (getRootViewFromXml() == null) {
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(getRootViewFromXml(), (Property<ConstraintLayout, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(300L);
        AnimatorSet animatorSet = new AnimatorSet();
        this.LLJLILLLLZIIL = animatorSet;
        animatorSet.play(objectAnimatorOfFloat);
        AnimatorSet animatorSet2 = this.LLJLILLLLZIIL;
        if (animatorSet2 != null) {
            animatorSet2.addListener(new ALAdapterS5S0000000_36_I1(3));
        }
        AnimatorSet animatorSet3 = this.LLJLILLLLZIIL;
        if (animatorSet3 != null) {
            animatorSet3.start();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M(AnchorFinishEncourageData.Task task, InterfaceC240061L9y interfaceC240061L9y, int i) {
        CharSequence charSequenceLIZIZ;
        if (task == null) {
            int visibility = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility, 8, this);
            return;
        }
        this.LLJJJJJIL = task;
        this.LLJJJJLIIL = interfaceC240061L9y;
        this.LLJJL = i;
        AppCompatTextView titleTextFromXml = getTitleTextFromXml();
        if (titleTextFromXml != null) {
            titleTextFromXml.setText(task.title);
        }
        AppCompatTextView progressTextFromXml = getProgressTextFromXml();
        CharSequence charSequenceLIZIZ2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (progressTextFromXml != null) {
            if (task.aggregated) {
                charSequenceLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("0/");
                sbLIZ.append(task.targetNum);
                charSequenceLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            progressTextFromXml.setText(charSequenceLIZIZ);
        }
        AppCompatTextView subProgressTextFromXml = getSubProgressTextFromXml();
        if (subProgressTextFromXml != null) {
            if (!task.aggregated) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(task.currentNum);
                sbLIZ2.append('/');
                sbLIZ2.append(task.targetNum);
                charSequenceLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            }
            subProgressTextFromXml.setText(charSequenceLIZIZ2);
        }
        int visibility2 = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility2, 0, this);
    }

    public final void cancel() {
        AppCompatTextView progressTextFromXml;
        CharSequence charSequenceLIZIZ;
        ValueAnimator valueAnimator = this.LLJJLIIIJLLLLLLLZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        AnchorFinishEncourageData.Task task = this.LLJJJJJIL;
        if (task != null && (progressTextFromXml = getProgressTextFromXml()) != null) {
            if (task.aggregated) {
                charSequenceLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(task.currentNum);
                sbLIZ.append('/');
                sbLIZ.append(task.targetNum);
                charSequenceLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            progressTextFromXml.setText(charSequenceLIZIZ);
        }
        ProgressBar taskProgressBarFromXml = getTaskProgressBarFromXml();
        if (taskProgressBarFromXml != null) {
            float f = this.LLJL;
            taskProgressBarFromXml.setProgress((f > 1.0f || f <= 0.0f) ? (int) f : 1);
        }
        View taskThumbFromXml = getTaskThumbFromXml();
        if (taskThumbFromXml != null) {
            00fM.LJLLILLLL(8, taskThumbFromXml);
        }
        AnimatorSet animatorSet = this.LLJLIL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LLJLIL = null;
        AnimatorSet animatorSet2 = this.LLJLILLLLZIIL;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
        }
        this.LLJLILLLLZIIL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C0043030i getProgressTextFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJ;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131388248);
            this.LLJJJ = (C0043030i) appCompatTextViewFindViewById;
        }
        return (C0043030i) appCompatTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ConstraintLayout getRootViewFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJJJ;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131390437);
            this.LLJJJJ = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C0043030i getSubProgressTextFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131394558);
            this.LLJJJIL = (C0043030i) appCompatTextViewFindViewById;
        }
        return (C0043030i) appCompatTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ProgressBar getSubTaskProgressBarFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131394565);
            this.LLJJIJIIJIL = (ProgressBar) callbackFindViewById;
        }
        return (ProgressBar) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ProgressBar getTaskProgressBarFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131395927);
            this.LLJJIJIL = (ProgressBar) callbackFindViewById;
        }
        return (ProgressBar) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View getTaskThumbFromXml() {
        View view = this.LLJJIJI;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131395947);
        this.LLJJIJI = viewFindViewById;
        return viewFindViewById;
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
    public final void play() {
        AnchorFinishEncourageData.Task task;
        if (getTaskProgressBarFromXml() == null || getVisibility() == 8 || (task = this.LLJJJJJIL) == null) {
            return;
        }
        float f = (task.currentNum / task.targetNum) * 100 * 1.0f;
        this.LLJL = f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, f);
        this.LLJJLIIIJLLLLLLLZ = valueAnimatorOfFloat;
        if (valueAnimatorOfFloat != null) {
            valueAnimatorOfFloat.setDuration(200L);
        }
        ValueAnimator valueAnimator = this.LLJJLIIIJLLLLLLLZ;
        if (valueAnimator != null) {
            valueAnimator.setInterpolator(new DecelerateInterpolator());
        }
        ValueAnimator valueAnimator2 = this.LLJJLIIIJLLLLLLLZ;
        if (valueAnimator2 != null) {
            valueAnimator2.addUpdateListener(new AUListenerS214S0200000_36_I1(this, task, 9));
        }
        ValueAnimator valueAnimator3 = this.LLJJLIIIJLLLLLLLZ;
        if (valueAnimator3 != null) {
            valueAnimator3.start();
        }
    }

    public final void setProgressTextFromXml(C0043030i c0043030i) {
        this.LLJJJ = c0043030i;
    }

    public final void setRootViewFromXml(ConstraintLayout constraintLayout) {
        this.LLJJJJ = constraintLayout;
    }

    public final void setSubProgressTextFromXml(C0043030i c0043030i) {
        this.LLJJJIL = c0043030i;
    }

    public final void setSubTaskProgressBarFromXml(ProgressBar progressBar) {
        this.LLJJIJIIJIL = progressBar;
    }

    public final void setTaskProgressBarFromXml(ProgressBar progressBar) {
        this.LLJJIJIL = progressBar;
    }

    public final void setTaskThumbFromXml(View view) {
        this.LLJJIJI = view;
    }

    public final void setTitleTextFromXml(C0043030i c0043030i) {
        this.LL = c0043030i;
    }
}
