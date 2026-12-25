package X;

import Y.AUListenerS205S0200000_24_I1;
import android.R;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiTopLiveEntranceAnimatorDurationSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TopLiveAddIconScaleAnimatorForExitLiveSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TopLiveExitAnimDocEnabledSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.uikit.base.AbsFragment;

/* renamed from: X.0sPp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class RunnableC132010sPp implements Runnable {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    public RunnableC132010sPp(AbsFragment absFragment, Bitmap bitmap, View view) {
        this.LL = absFragment;
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = view;
    }

    public final void LIZ() {
        int i;
        0Pdj r0 = 0Pdj.LIZ;
        Fragment fragment = this.LL;
        final Bitmap bitmap = this.LLJJIJI;
        final View view = this.LLJJIJIIJIL;
        r0.getClass();
        View view2 = fragment.getView();
        if (!(view2 != null && view2.getVisibility() == 0)) {
            0Pdj.LIZJ(bitmap);
            06Q7.LJ("MultiGuestMicHangupHelper", "tryPlayTopLiveExitAnimAfterHome failed, view is not visible");
            0Pdj.LIZLLL(0, "view_invisible");
            return;
        }
        02LM activity = fragment.getActivity();
        if (activity == null) {
            06Q7.LJ("MultiGuestMicHangupHelper", "tryPlayTopLiveExitAnimAfterHome failed, no activity");
            0Pdj.LIZJ(bitmap);
            0Pdj.LIZLLL(0, "no_activity");
            return;
        }
        ViewGroup viewGroup = (ViewGroup) activity.findViewById(R.id.content);
        if (viewGroup == null) {
            06Q7.LJ("MultiGuestMicHangupHelper", "tryPlayTopLiveExitAnimAfterHome failed, no container");
            0Pdj.LIZJ(bitmap);
            0Pdj.LIZLLL(0, "no_container");
            return;
        }
        final int i2 = 0Pdj.LJIIIIZZ;
        0Pdj.LJIIIIZZ = 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryPlayTopLiveExitAnimAfterHome prepare, exitCause=");
        sbLIZ.append(i2);
        sbLIZ.append(", snapshotAgeMs=");
        sbLIZ.append(0Pdj.LJII);
        06Q7.LIZIZ("MultiGuestMicHangupHelper", 02y4.LIZIZ(sbLIZ));
        if (view == null || view.getVisibility() != 0) {
            0Pdj.LIZJ(bitmap);
            0Pdj.LIZLLL(0, "no_iconView");
            06Q7.LJ("MultiGuestMicHangupHelper", "tryPlayTopLiveExitAnimAfterHome failed , iconView is null/invisible");
            return;
        }
        if (viewGroup.getWidth() <= 0 || viewGroup.getHeight() <= 0 || !viewGroup.isAttachedToWindow()) {
            0Pdj.LIZJ(bitmap);
            0Pdj.LIZLLL(0, "no_rootView");
            06Q7.LJ("MultiGuestMicHangupHelper", "tryPlayTopLiveExitAnimAfterHome failed , rootView's size is invalid/rootView is not attached");
            return;
        }
        final View view3 = new View(activity);
        00fM.U5(view3, new FrameLayout.LayoutParams(-1, -1));
        view3.setBackgroundColor(-16777216);
        00fM.R4(view3, 0.5f);
        view3.setClickable(false);
        final ImageView imageView = new ImageView(activity);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) (viewGroup.getWidth() * 0.8f), (int) (viewGroup.getHeight() * 0.8f));
        layoutParams.gravity = 17;
        00fM.a6(imageView, layoutParams);
        imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        imageView.setImageBitmap(bitmap);
        C132020sPq c132020sPq = new C132020sPq();
        imageView.setOutlineProvider(c132020sPq);
        imageView.setClipToOutline(true);
        viewGroup.addView(view3);
        viewGroup.addView(imageView);
        float width = viewGroup.getWidth();
        float height = viewGroup.getHeight();
        imageView.getLocationOnScreen(new int[2]);
        view.getLocationOnScreen(new int[2]);
        float width2 = (r1[0] - r10[0]) + (view.getWidth() / 2.0f);
        float fMax = Math.max(width, height);
        float fMax2 = Math.max(1, Math.min(view.getWidth(), view.getHeight())) / fMax;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.SCALE_X, 1.0f, fMax2);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.SCALE_Y, 1.0f, fMax2);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.TRANSLATION_X, 0.0f, width2 - (width / 2.0f));
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.TRANSLATION_Y, 0.0f, ((r1[1] - r10[1]) + (view.getHeight() / 2.0f)) - (height / 2.0f));
        ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.ALPHA, 1.0f, 0.0f);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, fMax / 2.0f);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS205S0200000_24_I1(c132020sPq, imageView, 1));
        ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(view3, (Property<View, Float>) View.ALPHA, view3.getAlpha(), 0.0f);
        final AnimatorSet animatorSet = new AnimatorSet();
        long value = MultiTopLiveEntranceAnimatorDurationSetting.getValue();
        PathInterpolator pathInterpolator = i2 == 2 ? new PathInterpolator(0.32f, 0.94f, 0.6f, 1.0f) : new 01q6();
        animatorSet.setDuration(value);
        animatorSet.setInterpolator(pathInterpolator);
        if (TopLiveExitAnimDocEnabledSetting.isEnable()) {
            animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4, objectAnimatorOfFloat5, valueAnimatorOfFloat, objectAnimatorOfFloat6);
            i = 2;
        } else {
            i = 2;
            animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4, valueAnimatorOfFloat);
        }
        imageView.setLayerType(i, null);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("TopLive exit anim start, exitCause=");
        sbLIZ2.append(i2);
        06Q7.LIZIZ("MultiGuestMicHangupHelper", 02y4.LIZIZ(sbLIZ2));
        animatorSet.addListener(new AnimatorListenerAdapter() { // from class: X.0sPo
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                ViewGroup viewGroup2;
                ViewGroup viewGroup3;
                imageView.setLayerType(0, null);
                ViewParent parent = imageView.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup3 = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(imageView, viewGroup3);
                }
                ViewParent parent2 = view3.getParent();
                if ((parent2 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent2) != null) {
                    00fM.LJJJJZ(view3, viewGroup2);
                }
                0Pdj r1 = 0Pdj.LIZ;
                Bitmap bitmap2 = bitmap;
                r1.getClass();
                0Pdj.LIZJ(bitmap2);
                0Pdj.LJ = null;
                0Pdj.LJFF = null;
                0Pdj.LJI = 0L;
                0Pdj.LJII = 0L;
                0Pdj.LJIIIIZZ = 0;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("TopLive exit anim cancel, exitCause=");
                sbLIZ3.append(i2);
                06Q7.LIZIZ("MultiGuestMicHangupHelper", 02y4.LIZIZ(sbLIZ3));
                animatorSet.removeListener(this);
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                ViewGroup viewGroup2;
                ViewGroup viewGroup3;
                imageView.setLayerType(0, null);
                ViewParent parent = imageView.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup3 = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(imageView, viewGroup3);
                }
                ViewParent parent2 = view3.getParent();
                if ((parent2 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent2) != null) {
                    00fM.LJJJJZ(view3, viewGroup2);
                }
                0Pdj r1 = 0Pdj.LIZ;
                Bitmap bitmap2 = bitmap;
                r1.getClass();
                0Pdj.LIZJ(bitmap2);
                0Pdj.LJ = null;
                0Pdj.LJFF = null;
                0Pdj.LJI = 0L;
                0Pdj.LJII = 0L;
                0Pdj.LJIIIIZZ = 0;
                if (TopLiveAddIconScaleAnimatorForExitLiveSetting.isEnable()) {
                    View view4 = view;
                    ObjectAnimator objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(view4, (Property<View, Float>) View.SCALE_X, 1.0f, 1.2f, 1.0f);
                    ObjectAnimator objectAnimatorOfFloat8 = ObjectAnimator.ofFloat(view4, (Property<View, Float>) View.SCALE_Y, 1.0f, 1.2f, 1.0f);
                    AnimatorSet animatorSet2 = new AnimatorSet();
                    animatorSet2.playTogether(objectAnimatorOfFloat7, objectAnimatorOfFloat8);
                    animatorSet2.setDuration(300L);
                    animatorSet2.start();
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("TopLive exit anim end, exitCause=");
                sbLIZ3.append(i2);
                06Q7.LIZIZ("MultiGuestMicHangupHelper", 02y4.LIZIZ(sbLIZ3));
                0Pdj.LIZLLL(1, (String) null);
                animatorSet.removeListener(this);
            }
        });
        HandlerHook.viewPost(imageView, new 0PjD(animatorSet));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MultiGuestMicHangupHelper@f073.tryPlayTopLiveExitAnimAfterHome$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestMicHangupHelper@f073.tryPlayTopLiveExitAnimAfterHome$1");
        }
        02xm.LIZIZ("MultiGuestMicHangupHelper@f073.tryPlayTopLiveExitAnimAfterHome$1");
    }
}
