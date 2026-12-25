package X;

import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.address.widget.InputResultIndicator;

/* renamed from: X.0kIb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C109090kIb {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(boolean z, C108950kHn c108950kHn, 033K r3) {
        if (C0kHU.LIZ(c108950kHn)) {
            r3.LIZIZ();
            return;
        }
        if (z) {
            r3.LJFF(c108950kHn);
            return;
        }
        if (c108950kHn != null && c108950kHn.LIZJ) {
            r3.LJFF(c108950kHn);
            return;
        }
        InputResultIndicator inputResultIndicatorFromXml = r3.getInputResultIndicatorFromXml();
        if (inputResultIndicatorFromXml == null || inputResultIndicatorFromXml.LLJJIJI.getVisibility() == 0) {
            return;
        }
        LIZIZ(r3.getInputWithIndicatorEditTextFromXml());
        LIZIZ(r3.getTitleFromXml());
    }

    public static void LIZIZ(View view) {
        if (view != null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.5f);
            objectAnimatorOfFloat.setRepeatCount(1);
            objectAnimatorOfFloat.setDuration(300L);
            objectAnimatorOfFloat.setRepeatMode(2);
            00fM.te(objectAnimatorOfFloat);
        }
    }
}
