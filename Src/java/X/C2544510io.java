package X;

import Y.AUListenerS236S0100000_27_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.text.SpannableString;
import android.view.animation.PathInterpolator;
import android.widget.TextView;
import com.heytap.mcssdk.PushService;

/* renamed from: X.10io, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2544510io {
    public ValueAnimator LIZ;
    public C2544310im LIZIZ;

    public static void LIZIZ(C2544510io c2544510io, TextView textView, int i, int i2, boolean z, int i3) {
        long j;
        CharSequence text;
        boolean z2 = z;
        int length = i2;
        int i4 = i;
        if ((i3 & 2) != 0) {
            i4 = 0;
        }
        if ((i3 & 4) != 0) {
            length = (textView == null || (text = textView.getText()) == null) ? 0 : text.length();
        }
        if ((i3 & 8) != 0) {
            c2544510io.getClass();
            C2544810ir.LIZ.getClass();
            j = C2544810ir.LIZ() ? 1650L : PushService.PermissionCallbackProxy.a;
        } else {
            j = 0;
        }
        if ((i3 & 16) != 0) {
            z2 = false;
        }
        c2544510io.LIZ(textView, i4, length, j, z2);
    }

    public final void LIZ(TextView textView, int i, int i2, long j, boolean z) {
        if (textView == null) {
            return;
        }
        LIZLLL();
        SpannableString spannableString = textView.getText() instanceof SpannableString ? (SpannableString) textView.getText() : new SpannableString(textView.getText());
        C2544310im c2544310im = new C2544310im(textView);
        this.LIZIZ = c2544310im;
        try {
            spannableString.setSpan(c2544310im, i, i2, 33);
        } catch (Throwable unused) {
        }
        textView.setText(spannableString);
        ValueAnimator valueAnimator = this.LIZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        float[] fArr = new float[2];
        fArr[0] = z ? 1.3f : -0.3f;
        fArr[1] = z ? -0.3f : 1.3f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fArr);
        valueAnimatorOfFloat.setDuration(j);
        C2544810ir.LIZ.getClass();
        valueAnimatorOfFloat.setInterpolator(C2544810ir.LIZ() ? new PathInterpolator(0.5f, 0.12f, 0.46f, 0.91f) : new PathInterpolator(0.0f, 0.15f, 0.46f, 1.0f));
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS236S0100000_27_I1(this, 35));
        final long j2 = 100;
        valueAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: X.10iq
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
                ValueAnimator valueAnimator2;
                if (!(animator instanceof ValueAnimator) || (valueAnimator2 = (ValueAnimator) animator) == null) {
                    return;
                }
                valueAnimator2.pause();
                valueAnimator2.setCurrentPlayTime(0L);
                valueAnimator2.setStartDelay(j2);
                valueAnimator2.resume();
            }
        });
        valueAnimatorOfFloat.setRepeatCount(-1);
        valueAnimatorOfFloat.setRepeatMode(1);
        this.LIZ = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
    }

    public final void LIZJ() {
        LIZLLL();
        this.LIZIZ = null;
    }

    public final void LIZLLL() {
        ValueAnimator valueAnimator = this.LIZ;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
        }
        ValueAnimator valueAnimator2 = this.LIZ;
        if (valueAnimator2 != null) {
            valueAnimator2.removeAllListeners();
        }
        ValueAnimator valueAnimator3 = this.LIZ;
        if (valueAnimator3 != null) {
            valueAnimator3.cancel();
        }
        this.LIZ = null;
    }
}
