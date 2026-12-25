package X;

import Y.ARunnableS75S0100000_26_I1;
import android.animation.Animator;
import android.content.ContentResolver;
import android.provider.Settings;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;

/* renamed from: X.0xkx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C264430xkx implements InterfaceC258090xaj, Animator.AnimatorListener {
    public boolean LL;
    public final InterfaceC264450xkz LLJJIJI;
    public final InterfaceC264470xl1 LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public 01de LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL = true;

    public C264430xkx(FrameLayout frameLayout, InterfaceC264450xkz interfaceC264450xkz, InterfaceC264470xl1 interfaceC264470xl1) {
        this.LLJJIJIL = frameLayout;
        this.LLJJIJI = interfaceC264450xkz;
        this.LLJJIJIIJIL = interfaceC264470xl1;
    }

    public static void LJ(C264430xkx c264430xkx) {
        02xm.LIZ("CountDownViewImpl@d22.centerCountDownView$1L");
        if (c264430xkx.LLJJJ.getHeight() <= 0) {
            HandlerHook.viewPost(c264430xkx.LLJJJ, new ARunnableS75S0100000_26_I1(c264430xkx, 31));
        } else {
            int screenHeight = ScreenUtils.getScreenHeight(c264430xkx.LLJJJ.getContext());
            c264430xkx.LLJJJ.getLocationOnScreen(new int[2]);
            00fM.Od(c264430xkx.LLJJJ, ((screenHeight - c264430xkx.LLJJJ.getHeight()) / 2.0f) - r2[1]);
        }
        02xm.LIZIZ("CountDownViewImpl@d22.centerCountDownView$1L");
    }

    @Override // X.InterfaceC258090xaj
    public final boolean LIZ() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC258090xaj
    public final void LIZIZ() {
        01de r1 = this.LLJJJ;
        if (r1 == null || this.LLJJIJIL == null || !r1.isAnimating()) {
            return;
        }
        00fM.LJZI(8, this.LLJJJ);
        this.LLJJIJIL.setOnTouchListener(null);
        this.LLJJJ.cancelAnimation();
    }

    @Override // X.InterfaceC258090xaj
    public final void LIZJ(int i, int i2, boolean z) {
        this.LL = z;
        this.LLJJJIL = i;
        this.LLJJJJ = true;
        this.LLJJIJI.LIZ();
        View view = (01de) 00fM.xe(2131567075, 00fM.gf(this.LLJJIJIL.getContext()), this.LLJJIJIL, false);
        this.LLJJJ = view;
        this.LLJJIJIL.addView(view);
        this.LLJJJ.setIgnoreDisabledSystemAnimations(true);
        this.LLJJJ.removeAllAnimatorListeners();
        this.LLJJJ.addAnimatorListener(this);
        this.LLJJJ.setAnimation(i == 3 ? "countdown_3_lottie.json" : "countdown_10_lottie.json");
        this.LLJJJ.setMinFrame(i2);
        this.LLJJJ.playAnimation();
        00fM.LJZI(0, this.LLJJJ);
        this.LLJJIJIL.setOnTouchListener(new View.OnTouchListener() { // from class: X.0xl0
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                return true;
            }
        });
        if (C258080xai.LIZ()) {
            HandlerHook.viewPost(this.LLJJJ, new ARunnableS75S0100000_26_I1(this, 31));
        }
        ContentResolver contentResolver = this.LLJJIJIL.getContext().getContentResolver();
        if (contentResolver != null) {
            float f = Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f);
            float f2 = Settings.Global.getFloat(contentResolver, "transition_animation_scale", 1.0f);
            float f3 = Settings.Global.getFloat(contentResolver, "window_animation_scale", 1.0f);
            0OGA r2 = 0OGA.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("anim_duration_scale =");
            sbLIZ.append(f);
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("transition_anim_scale =");
            sbLIZ2.append(f2);
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ2));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("window_anim_scale =");
            sbLIZ3.append(f3);
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ3));
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LLJJJJ = false;
        05xg.LIZJ(0OGA.LIZIZ, "record cound down onAnimationCancel() called");
        this.LLJJIJI.LIZJ();
        if (this.LLJJJJJIL) {
            this.LLJJIJIIJIL.release();
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        05xg.LIZJ(0OGA.LIZIZ, "record cound down onAnimationEnd() called");
        this.LLJJJJ = false;
        if (this.LL) {
            00fM.LJJJJZI(this.LLJJJ, this.LLJJIJIL);
            this.LLJJIJIL.setOnTouchListener(null);
            this.LLJJJ = null;
        } else {
            01de r1 = this.LLJJJ;
            if (r1 != null && this.LLJJIJIL != null && r1.isAnimating()) {
                00fM.LJZI(8, this.LLJJJ);
                this.LLJJIJIL.setOnTouchListener(null);
            }
        }
        this.LLJJIJI.LIZIZ();
        if (this.LLJJJJJIL) {
            this.LLJJIJIIJIL.release();
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.LLJJIJIIJIL.LIZ(this.LLJJJIL);
    }
}
