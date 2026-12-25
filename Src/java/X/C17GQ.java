package X;

import Y.ALAdapterS11S0200000_30_I1;
import Y.ALAdapterS5S0300000_30_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.graphics.Bitmap;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubRoomInfoGuideNativeAnimationPlayTimeSetting;
import java.util.Map;

/* renamed from: X.17GQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17GQ implements Runnable {
    public final /* synthetic */ 0SlA LL;
    public final /* synthetic */ 01de LLJJIJI;

    public C17GQ(0SlA r1, 01de r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        00R5 r3;
        0SlA r7 = this.LL;
        if (r7.LJJIIZI) {
            01de r14 = this.LLJJIJI;
            if (r7.LJIJJ == null || !r7.LJJ) {
                r7.LIZIZ();
                return;
            }
            View viewLIZIZ = C2083717Ej.LIZIZ(r7.LJII, r7.LJIIIIZZ, r7.LJIIIZ, r7.LJIIJ);
            FrameLayout frameLayout = r7.LIZJ;
            if (frameLayout == null) {
                r7.LIZIZ();
                return;
            }
            ViewGroup viewGroup = r7.LJ;
            if (viewGroup == null) {
                r7.LIZIZ();
                return;
            }
            FrameLayout frameLayout2 = r7.LJFF;
            if (frameLayout2 == null) {
                r7.LIZIZ();
                return;
            }
            if (viewLIZIZ == null) {
                r7.LIZIZ();
                return;
            }
            try {
                Map map = r7.LJIJJLI;
                Bitmap bitmap = r7.LJIL;
                if (map != null && bitmap != null && (r3 = (00R5) map.get("image_1")) != null) {
                    int iLIZIZ = (int) 050n.LIZIZ(30.0f);
                    Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, iLIZIZ, iLIZIZ, true);
                    if (050n.LJJ()) {
                        bitmapCreateScaledBitmap = 0SlA.LIZ(bitmapCreateScaledBitmap);
                    }
                    r3.LJFF = bitmapCreateScaledBitmap;
                }
                ViewGroup viewGroup2 = r7.LJI;
                if (viewGroup2 != null) {
                    viewGroup2.setBackground(null);
                }
                060E.LJIILL(0, frameLayout);
                060E.LJIILL(0, frameLayout2);
                TimeInterpolator timeInterpolator = new 0Sbz(0.65f, 0.0f, 0.35f, 1.0f);
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewGroup, (Property<ViewGroup, Float>) View.ALPHA, 1.0f, 0.0f);
                objectAnimatorOfFloat.setDuration(300L);
                objectAnimatorOfFloat.setInterpolator(timeInterpolator);
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(viewLIZIZ, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
                objectAnimatorOfFloat2.setDuration(300L);
                objectAnimatorOfFloat2.setInterpolator(timeInterpolator);
                ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(frameLayout2, (Property<FrameLayout, Float>) View.ALPHA, 1.0f, 0.0f);
                objectAnimatorOfFloat3.setDuration(300L);
                objectAnimatorOfFloat3.setInterpolator(timeInterpolator);
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3);
                animatorSet.addListener(new ALAdapterS11S0200000_30_I1(viewGroup, r7, 22));
                animatorSet.start();
                r7.LJJII = animatorSet;
                long value = LiveFansClubRoomInfoGuideNativeAnimationPlayTimeSetting.INSTANCE.getValue();
                ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(viewGroup, (Property<ViewGroup, Float>) View.ALPHA, 0.0f, 1.0f);
                objectAnimatorOfFloat4.setDuration(300L);
                objectAnimatorOfFloat4.setStartDelay(value);
                objectAnimatorOfFloat4.setInterpolator(timeInterpolator);
                ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(viewLIZIZ, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
                objectAnimatorOfFloat5.setDuration(300L);
                objectAnimatorOfFloat5.setStartDelay(value);
                objectAnimatorOfFloat5.setInterpolator(timeInterpolator);
                ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(frameLayout2, (Property<FrameLayout, Float>) View.ALPHA, 0.0f, 1.0f);
                objectAnimatorOfFloat6.setDuration(300L);
                objectAnimatorOfFloat6.setStartDelay(value);
                objectAnimatorOfFloat6.setInterpolator(timeInterpolator);
                AnimatorSet animatorSet2 = new AnimatorSet();
                animatorSet2.playTogether(objectAnimatorOfFloat4, objectAnimatorOfFloat5, objectAnimatorOfFloat6);
                animatorSet2.addListener(new ALAdapterS11S0200000_30_I1(frameLayout2, r7, 23));
                animatorSet2.start();
                r7.LJJIII = animatorSet2;
                r14.addAnimatorListener(new ALAdapterS5S0300000_30_I1(viewGroup, r7, frameLayout, 13));
                r14.playAnimation();
            } catch (Exception unused) {
                r7.LIZIZ();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UserInfoGuideAnimator@c8c.tryStartAnimation$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UserInfoGuideAnimator@c8c.tryStartAnimation$1");
        }
        02xm.LIZIZ("UserInfoGuideAnimator@c8c.tryStartAnimation$1");
    }
}
