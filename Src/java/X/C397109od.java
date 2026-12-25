package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.util.Property;
import android.view.View;
import android.widget.TextView;
import com.bytedance.keva.Keva;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.assem.videocomment.VideoCommentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09od, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C397109od extends 02zD implements Function2<VideoCommentAssem, 084X<? extends String>, Unit> {
    public C397109od() {
        super(2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.CharSequence] */
    public final Object invoke(Object obj, Object obj2) {
        ?? LJJ;
        C388209ks c388209ks;
        AnimatorSet animatorSet;
        VideoCommentAssem videoCommentAssem = (VideoCommentAssem) obj;
        084X r0 = (084X) obj2;
        if (r0 != null && (LJJ = (String) r0.LIZ()) != 0 && (c388209ks = videoCommentAssem.LLLIL) != null && ((Keva) c388209ks.LJFF.getValue()).getInt(C388209ks.LIZ(), 0) < 3 && LJJ.length() > 0) {
            boolean zLIZJ = C108490JHz.LIZJ();
            TuxTextView tuxTextView = videoCommentAssem.LLLIIII;
            if (tuxTextView == null) {
                tuxTextView = null;
            }
            00fM.LLLLLZIL(tuxTextView, 0);
            View view = videoCommentAssem.LLLIIII;
            ?? r2 = view == null ? 0 : view;
            if (zLIZJ) {
                0GBl r1 = 0GBl.LIZ;
                if (view == null) {
                    view = null;
                }
                Context context = view.getContext();
                r1.getClass();
                LJJ = 0GBl.LJJ(context, (CharSequence) LJJ);
            }
            r2.setText(LJJ);
            if (zLIZJ) {
                0Fx6 r12 = 0Fx6.LIZ;
                TextView textView = videoCommentAssem.LLLIIII;
                if (textView == null) {
                    textView = null;
                }
                r12.getClass();
                0Fx6.LIZJ(textView);
            }
            C388209ks c388209ks2 = videoCommentAssem.LLLIL;
            if (c388209ks2 != null) {
                View view2 = videoCommentAssem.LLLIIIIL;
                if (view2 == null) {
                    view2 = null;
                }
                View view3 = videoCommentAssem.LLLIIII;
                View view4 = view3 != null ? view3 : null;
                1JG2 r3 = new 1JG2(videoCommentAssem);
                AnimatorSet animatorSet2 = c388209ks2.LIZ;
                if (animatorSet2 != null && animatorSet2.isRunning() && (animatorSet = c388209ks2.LIZ) != null) {
                    animatorSet.cancel();
                }
                C388209ks.LIZIZ(view2, view4);
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.SCALE_X, 0.0f);
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.SCALE_Y, 0.0f);
                ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(view4, (Property<View, Float>) View.SCALE_X, 1.0f);
                ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(view4, (Property<View, Float>) View.SCALE_Y, 1.0f);
                AnimatorSet animatorSet3 = new AnimatorSet();
                animatorSet3.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4);
                animatorSet3.setInterpolator((TimeInterpolator) c388209ks2.LJ.getValue());
                animatorSet3.setDuration(496L);
                ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.SCALE_X, 1.0f);
                ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.SCALE_Y, 1.0f);
                ObjectAnimator objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(view4, (Property<View, Float>) View.SCALE_X, 0.0f);
                ObjectAnimator objectAnimatorOfFloat8 = ObjectAnimator.ofFloat(view4, (Property<View, Float>) View.SCALE_Y, 0.0f);
                AnimatorSet animatorSet4 = new AnimatorSet();
                animatorSet4.playTogether(objectAnimatorOfFloat5, objectAnimatorOfFloat6, objectAnimatorOfFloat7, objectAnimatorOfFloat8);
                animatorSet4.setInterpolator((TimeInterpolator) c388209ks2.LJ.getValue());
                animatorSet4.setDuration(496L);
                animatorSet4.setStartDelay(2000L);
                AnimatorSet animatorSet5 = new AnimatorSet();
                animatorSet5.playSequentially(animatorSet3, animatorSet4);
                animatorSet5.addListener(new 1JFy(c388209ks2));
                animatorSet5.addListener(new 1JFv(c388209ks2, view2, view4, r3));
                animatorSet5.addListener(new 1JFu(r3));
                c388209ks2.LIZ = animatorSet5;
                animatorSet5.start();
            }
        }
        return Unit.LIZ;
    }
}
