package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.os.Bundle;
import android.util.Property;
import android.view.View;
import java.util.List;

/* renamed from: X.1IUZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IUZ {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [int] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v3, types: [boolean] */
    public static Animator LIZ(int i, View view, View view2, int i2, int i3, int i4, int i5, boolean z) {
        if (i == 1) {
            long jLJFF = C305091IVr.LJFF(view);
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat.setDuration(jLJFF);
            objectAnimatorOfFloat.setInterpolator(08cb.LJIIJ());
            return objectAnimatorOfFloat;
        }
        Animator animatorLIZIZ = null;
        if (i != 2) {
            return C1IWC.LJ(false, null, false, 7).LIZIZ(view, view2);
        }
        float width = view.getWidth() != 0 ? i4 / view.getWidth() : 0.0f;
        float height = view.getHeight() != 0 ? i5 / view.getHeight() : 0.0f;
        long jLIZLLL = C305091IVr.LIZLLL(view);
        try {
            i = z;
            animatorLIZIZ = C305091IVr.LIZIZ(view, i2, i3, width, height, i, jLIZLLL);
        } catch (Throwable unused) {
        }
        if (animatorLIZIZ != null) {
            return animatorLIZIZ;
        }
        view.setPivotX(i2);
        view.setPivotY(i3);
        List listLJIILJJIL = 0304.LJIILJJIL(new ObjectAnimator[]{ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, 1.0f, width), ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 1.0f, height)});
        if (i != 0) {
            listLJIILJJIL.add(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f));
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(03SI.LLIIL(listLJIILJJIL));
        animatorSet.setDuration(jLIZLLL);
        animatorSet.setInterpolator(08cb.LJIIJ());
        return animatorSet;
    }

    public static void LIZIZ(Bundle bundle, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        bundle.putBoolean("im_detail_exit_anchor_present", true);
        bundle.putInt("im_detail_exit_anchor_start_x", i);
        bundle.putInt("im_detail_exit_anchor_start_y", i2);
        bundle.putInt("im_detail_exit_anchor_width", i3);
        bundle.putInt("im_detail_exit_anchor_height", i4);
        bundle.putBoolean("im_detail_exit_anchor_with_alpha", z);
        bundle.putBoolean("im_detail_exit_anchor_center_origin", z2);
    }
}
