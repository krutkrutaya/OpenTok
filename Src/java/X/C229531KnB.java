package X;

import Y.AUListenerS228S0100000_18_I1;
import android.animation.ValueAnimator;
import android.graphics.drawable.GradientDrawable;
import android.os.Looper;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;

/* renamed from: X.1KnB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C229531KnB {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());

    public static ValueAnimator LIZ(RelationButton relationButton, int i, int i2) {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, i2);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS228S0100000_18_I1(relationButton, 15));
        valueAnimatorOfInt.setDuration(300);
        valueAnimatorOfInt.setTarget(relationButton);
        return valueAnimatorOfInt;
    }

    public static void LIZIZ(View view, Integer num, Integer num2) {
        if (view == null || num == null) {
            return;
        }
        num.intValue();
        if (num2 != null) {
            num2.intValue();
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(num.intValue());
            C229521KnA.LIZJ(view, gradientDrawable, num.intValue(), num2.intValue(), 300);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZJ(RelationButton relationButton, int i, boolean z) {
        if (relationButton == 0) {
            return;
        }
        int i2 = ((FrameLayout.LayoutParams) relationButton.getLayoutParams()).bottomMargin;
        if (z) {
            if (i2 < 0) {
                LIZ(relationButton, i2, i).start();
            }
        } else if (i2 >= 0) {
            LIZ(relationButton, i2, i).start();
        }
    }
}
