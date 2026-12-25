package X;

import Y.ALAdapterS3S0100000_18_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import android.widget.RelativeLayout;
import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0n9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C132060n9l extends C02zD implements Function2<VideoExposeSharerInformationAssem, C084X<? extends Boolean>, Unit> {
    public C132060n9l() {
        super(2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Unit invoke(VideoExposeSharerInformationAssem videoExposeSharerInformationAssem, C084X<? extends Boolean> c084x) {
        final VideoExposeSharerInformationAssem videoExposeSharerInformationAssem2 = videoExposeSharerInformationAssem;
        C084X<? extends Boolean> c084x2 = c084x;
        if (c084x2 != null) {
            boolean zBooleanValue = ((Boolean) c084x2.LIZ).booleanValue();
            if (!videoExposeSharerInformationAssem2.Mt().getState().LLJJL) {
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(30));
                if (zBooleanValue) {
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(videoExposeSharerInformationAssem2.getContentView().findViewById(2131383234), "alpha", 0.0f, 1.0f);
                    C02zH c02zH = C132100n9p.LIZ;
                    objectAnimatorOfFloat.setDuration(((Boolean) c02zH.getValue()).booleanValue() ? 300L : 150L);
                    objectAnimatorOfFloat.setRepeatCount(0);
                    objectAnimatorOfFloat.addListener(new ALAdapterS3S0100000_18_I1(videoExposeSharerInformationAssem2, 8));
                    ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(videoExposeSharerInformationAssem2.getContentView().findViewById(2131399073), "alpha", 1.0f, 0.0f);
                    objectAnimatorOfFloat2.setDuration(((Boolean) c02zH.getValue()).booleanValue() ? 300L : 150L);
                    objectAnimatorOfFloat2.addListener(new 0ef4(videoExposeSharerInformationAssem2, iLIZJ, objectAnimatorOfFloat));
                    00fM.te(objectAnimatorOfFloat2);
                } else {
                    00fM.LLLLLILLIL((C031L) videoExposeSharerInformationAssem2.getContentView().findViewById(2131399073), 8);
                    00fM.u5(videoExposeSharerInformationAssem2.getContentView().findViewById(2131383234), 1.0f);
                    videoExposeSharerInformationAssem2.Tt(iLIZJ, true);
                }
            } else if (!zBooleanValue) {
                00fM.LLIIJI((RelativeLayout) videoExposeSharerInformationAssem2.getContentView().findViewById(2131372760), 8);
                00fM.LLIIJI((RelativeLayout) videoExposeSharerInformationAssem2.getContentView().findViewById(2131388782), 0);
                00fM.W4((RelativeLayout) videoExposeSharerInformationAssem2.getContentView().findViewById(2131372760), 1.0f);
                00fM.W4((RelativeLayout) videoExposeSharerInformationAssem2.getContentView().findViewById(2131388782), 1.0f);
            } else if (((Boolean) C132110n9q.LIZ.getValue()).booleanValue()) {
                ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(videoExposeSharerInformationAssem2.getContentView().findViewById(2131388782), "alpha", 0.0f, 1.0f);
                objectAnimatorOfFloat3.setDuration(300L);
                objectAnimatorOfFloat3.setInterpolator(new LinearInterpolator());
                objectAnimatorOfFloat3.addListener(new 1IvS(videoExposeSharerInformationAssem2));
                ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(videoExposeSharerInformationAssem2.getContentView().findViewById(2131372760), "alpha", 1.0f, 0.0f);
                objectAnimatorOfFloat4.setDuration(300L);
                objectAnimatorOfFloat4.setInterpolator(new LinearInterpolator());
                objectAnimatorOfFloat4.addListener(new AnimatorListenerAdapter() { // from class: X.0n9o
                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator, boolean z) {
                        super.onAnimationEnd(animator, z);
                    }

                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationStart(Animator animator) {
                        super.onAnimationStart(animator);
                        00fM.LLIIJI((RelativeLayout) videoExposeSharerInformationAssem2.getContentView().findViewById(2131372760), 0);
                        00fM.W4((RelativeLayout) videoExposeSharerInformationAssem2.getContentView().findViewById(2131372760), 1.0f);
                    }
                });
                videoExposeSharerInformationAssem2.getContentView().findViewById(2131372760).setClickable(false);
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.playTogether(objectAnimatorOfFloat3, objectAnimatorOfFloat4);
                animatorSet.start();
            } else {
                PathInterpolator pathInterpolator = new PathInterpolator(0.4f, 0.0f, 0.2f, 1.0f);
                ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(videoExposeSharerInformationAssem2.getContentView().findViewById(2131388782), "alpha", 0.0f, 1.0f);
                objectAnimatorOfFloat5.setDuration(400L);
                objectAnimatorOfFloat5.setInterpolator(pathInterpolator);
                objectAnimatorOfFloat5.setStartDelay(700L);
                objectAnimatorOfFloat5.addListener(new 1IvT(videoExposeSharerInformationAssem2));
                ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(videoExposeSharerInformationAssem2.getContentView().findViewById(2131372760), "alpha", 1.0f, 0.0f);
                objectAnimatorOfFloat6.setDuration(200L);
                objectAnimatorOfFloat6.setInterpolator(pathInterpolator);
                objectAnimatorOfFloat6.setStartDelay(600L);
                objectAnimatorOfFloat6.addListener(new AnimatorListenerAdapter() { // from class: X.0n9m
                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator, boolean z) {
                        super.onAnimationEnd(animator, z);
                    }

                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationStart(Animator animator) {
                        super.onAnimationStart(animator);
                        00fM.LLIIJI((RelativeLayout) videoExposeSharerInformationAssem2.getContentView().findViewById(2131372760), 0);
                        00fM.W4((RelativeLayout) videoExposeSharerInformationAssem2.getContentView().findViewById(2131372760), 1.0f);
                    }
                });
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(videoExposeSharerInformationAssem2.getContentView().getHeight(), videoExposeSharerInformationAssem2.getContentView().getHeight() - 05Bb.LIZJ(04BV.LIZIZ(26)));
                valueAnimatorOfInt.setDuration(400L);
                valueAnimatorOfInt.setInterpolator(pathInterpolator);
                valueAnimatorOfInt.setStartDelay(700L);
                valueAnimatorOfInt.addUpdateListener(new 0QcV(videoExposeSharerInformationAssem2));
                valueAnimatorOfInt.addListener(new AnimatorListenerAdapter() { // from class: X.0n9n
                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationCancel(Animator animator) {
                        super.onAnimationCancel(animator);
                        View viewFindViewById = videoExposeSharerInformationAssem2.getContentView().findViewById(2131372760);
                        VideoExposeSharerInformationAssem videoExposeSharerInformationAssem3 = videoExposeSharerInformationAssem2;
                        RelativeLayout relativeLayout = (RelativeLayout) viewFindViewById;
                        00fM.LLIIJI(relativeLayout, 8);
                        videoExposeSharerInformationAssem3.St(relativeLayout);
                        View contentView = videoExposeSharerInformationAssem2.getContentView();
                        ViewGroup.LayoutParams layoutParams = videoExposeSharerInformationAssem2.getContentView().getLayoutParams();
                        layoutParams.height = -2;
                        00fM.U5(contentView, layoutParams);
                        VideoExposeSharerInformationAssem videoExposeSharerInformationAssem4 = videoExposeSharerInformationAssem2;
                        videoExposeSharerInformationAssem4.St(videoExposeSharerInformationAssem4.getContentView());
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator, boolean z) {
                        super.onAnimationEnd(animator, z);
                        View viewFindViewById = videoExposeSharerInformationAssem2.getContentView().findViewById(2131372760);
                        VideoExposeSharerInformationAssem videoExposeSharerInformationAssem3 = videoExposeSharerInformationAssem2;
                        RelativeLayout relativeLayout = (RelativeLayout) viewFindViewById;
                        00fM.LLIIJI(relativeLayout, 8);
                        videoExposeSharerInformationAssem3.St(relativeLayout);
                        View contentView = videoExposeSharerInformationAssem2.getContentView();
                        ViewGroup.LayoutParams layoutParams = videoExposeSharerInformationAssem2.getContentView().getLayoutParams();
                        layoutParams.height = -2;
                        00fM.U5(contentView, layoutParams);
                        VideoExposeSharerInformationAssem videoExposeSharerInformationAssem4 = videoExposeSharerInformationAssem2;
                        videoExposeSharerInformationAssem4.St(videoExposeSharerInformationAssem4.getContentView());
                    }

                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationStart(Animator animator) {
                        super.onAnimationStart(animator);
                    }
                });
                videoExposeSharerInformationAssem2.getContentView().findViewById(2131372760).setClickable(false);
                AnimatorSet animatorSet2 = new AnimatorSet();
                animatorSet2.play(objectAnimatorOfFloat5).with(objectAnimatorOfFloat6).with(valueAnimatorOfInt);
                animatorSet2.start();
            }
        }
        return Unit.LIZ;
    }
}
