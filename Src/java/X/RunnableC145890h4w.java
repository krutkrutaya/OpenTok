package X;

import Y.AUListenerS203S0200000_19_I1;
import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.graphics.drawable.GradientDrawable;
import android.view.animation.LinearInterpolator;
import com.ss.android.ugc.aweme.feed.assem.pugc.VideoTemplateButtonAssem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0h4w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC145890h4w implements Runnable {
    public final /* synthetic */ VideoTemplateButtonAssem LL;

    public RunnableC145890h4w(VideoTemplateButtonAssem videoTemplateButtonAssem) {
        this.LL = videoTemplateButtonAssem;
    }

    public final void LIZ() {
        VideoTemplateButtonAssem videoTemplateButtonAssem = this.LL;
        031L r2 = videoTemplateButtonAssem.LLJLILLLLZIIL;
        if (r2 != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadius(04BV.LIZIZ(8));
            Integer numLIZJ = 04Ct.LIZJ(2131100579, r2.getContext());
            Integer numLIZJ2 = 04Ct.LIZJ(2131100606, r2.getContext());
            if (numLIZJ == null || numLIZJ2 == null) {
                r2.setButtonVariant(0);
                return;
            }
            videoTemplateButtonAssem.getClass();
            if (Intrinsics.LJI(numLIZJ, numLIZJ2)) {
                return;
            }
            ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new ArgbEvaluator(), numLIZJ, numLIZJ2);
            gradientDrawable.mutate();
            valueAnimatorOfObject.setInterpolator(new LinearInterpolator());
            valueAnimatorOfObject.addUpdateListener(new AUListenerS203S0200000_19_I1(videoTemplateButtonAssem, gradientDrawable, 7));
            valueAnimatorOfObject.setDuration(300L);
            valueAnimatorOfObject.start();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoTemplateButtonAssem@b90e.changeBtnColorAmin$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoTemplateButtonAssem@b90e.changeBtnColorAmin$1");
        }
        02xm.LIZIZ("VideoTemplateButtonAssem@b90e.changeBtnColorAmin$1");
    }
}
