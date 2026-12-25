package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.os.Looper;
import android.os.Message;
import android.text.Layout;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewStub;
import android.view.animation.LinearInterpolator;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupAbility;
import com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupGuideController;
import com.ss.android.ugc.aweme.feed.ui.seekbar.VideoSeekBarMaskView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spi.HomePageCommonService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0OVO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OVO {
    public final View LIZ;
    public final EdgeSpeedupAbility LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final 0Axc LJ;
    public final 0Azt LJFF;
    public final 08X6 LJI;
    public final TuxIconView LJII;
    public final View LJIIIIZZ;
    public ValueAnimator LJIIIZ;
    public Animator LJIIJ;
    public Animator LJIIJJI;
    public boolean LJIIL;
    public Function0<Unit> LJIILIIL;
    public Layout LJIILJJIL;
    public final 0aba LJIILL;
    public boolean LJIILLIIL;
    public final EdgeSpeedupGuideController.uiHandler.1 LJIIZILJ;

    public C0OVO(VideoSeekBarMaskView videoSeekBarMaskView, EdgeSpeedupAbility edgeSpeedupAbility, String str, String str2) {
        View viewLIZ;
        0Axc r6;
        this.LIZ = videoSeekBarMaskView;
        this.LIZIZ = edgeSpeedupAbility;
        this.LIZJ = str;
        this.LIZLLL = str2;
        float fLIZIZ = 04BV.LIZIZ(18);
        this.LJIILL = new 0aba(this);
        ViewStub viewStub = (ViewStub) C06HA.LIZ(2131402715, videoSeekBarMaskView);
        View viewLJLJLLL = viewStub != null ? 00fM.LJLJLLL(viewStub) : C06HA.LIZ(2131371551, videoSeekBarMaskView);
        this.LJIIIIZZ = viewLJLJLLL;
        08X6 r1 = viewLJLJLLL != null ? (08X6) C06HA.LIZ(2131375299, viewLJLJLLL) : null;
        this.LJI = r1;
        if (viewLJLJLLL != null) {
            viewLIZ = C06HA.LIZ(2131375300, viewLJLJLLL);
            r6 = C06HA.LIZ(2131379746, viewLJLJLLL);
        } else {
            viewLIZ = null;
            r6 = null;
        }
        this.LJ = r6;
        0Azt r2 = viewLJLJLLL != null ? C06HA.LIZ(2131390216, viewLJLJLLL) : null;
        this.LJFF = r2;
        TuxIconView tuxIconView = viewLJLJLLL != null ? (TuxIconView) C06HA.LIZ(2131375291, viewLJLJLLL) : null;
        this.LJII = tuxIconView;
        TuxIconView tuxIconView2 = viewLJLJLLL != null ? (TuxIconView) C06HA.LIZ(2131375253, viewLJLJLLL) : null;
        this.LJIIJ = LIZIZ(tuxIconView);
        this.LJIIJJI = LIZIZ(tuxIconView2);
        int iLIZJ = C013205ha.LIZJ(videoSeekBarMaskView.getContext());
        float fLIZIZ2 = 04BV.LIZIZ(Integer.valueOf(03om.LJIIJJI));
        HomePageCommonService homePageCommonService = (HomePageCommonService) PluggableExtentionKt.pluggableSpi$default(HomePageCommonService.class, false, false, false, 14, (Object) null);
        Number numberValueOf = homePageCommonService != null ? Float.valueOf(04BV.LIZIZ(Integer.valueOf(homePageCommonService.LIZ()))) : Integer.valueOf((int) 04BV.LIZIZ(58));
        if (viewLIZ != null) {
            05Ch.LJIIIZ(viewLIZ, (Integer) null, Integer.valueOf(numberValueOf.intValue() + iLIZJ + ((int) 04BV.LIZIZ(16))), (Integer) null, (Integer) null, false, 29);
        }
        if (r6 != null) {
            05Ch.LJIIIZ(r6, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf((int) fLIZIZ2), false, 23);
        }
        if (r2 != null) {
            05Ch.LJIIIZ(r2, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf((int) fLIZIZ2), false, 23);
        }
        float width = (videoSeekBarMaskView.getWidth() * 0.15f) + 04BV.LIZIZ(24);
        if (viewLIZ != null) {
            int i = (int) width;
            05Ch.LJIIIZ(viewLIZ, Integer.valueOf(i), (Integer) null, Integer.valueOf(i), (Integer) null, false, 26);
        }
        08Lw r9 = new 08Lw();
        r9.LIZIZ.LJ = (int) (((videoSeekBarMaskView.getWidth() * 0.7f) - 04BV.LIZIZ(48)) - fLIZIZ);
        r9.LJIIJJI(videoSeekBarMaskView.getContext().getString(2131837849));
        r9.LJI(42);
        r9.LIZIZ.LJI = Layout.Alignment.ALIGN_CENTER;
        Integer numLIZJ = 04Ct.LIZJ(2131100578, videoSeekBarMaskView.getContext());
        r9.LJIIL(numLIZJ != null ? numLIZJ.intValue() : 0);
        r9.LJIIIIZZ(2);
        boolean z = 08Lw.LJIIJJI;
        Layout layoutLIZIZ = 08Lw.LIZIZ(r9, 0.2f, true, 08MF.LIZ(r9, 15, 12), 24);
        this.LJIILJJIL = layoutLIZIZ;
        if (layoutLIZIZ.getLineCount() != 1) {
            if (tuxIconView != null) {
                C206406i6.LIZIZ(tuxIconView);
            }
            if (tuxIconView2 != null) {
                C206406i6.LIZIZ(tuxIconView2);
            }
            Animator animator = this.LJIIJ;
            if (animator != null) {
                animator.cancel();
            }
            Animator animator2 = this.LJIIJJI;
            if (animator2 != null) {
                animator2.cancel();
            }
            r9.LIZIZ.LJ = (int) ((videoSeekBarMaskView.getWidth() * 0.7f) - 04BV.LIZIZ(48));
            this.LJIILJJIL = 08Lw.LIZIZ(r9, 0.2f, true, 08MF.LIZ(r9, 15, 12), 24);
        }
        if (r1 != null) {
            r1.setTextLayout(this.LJIILJJIL);
        }
        this.LJIIZILJ = new EdgeSpeedupGuideController.uiHandler.1(this, Looper.getMainLooper());
    }

    public static Animator LIZIZ(TuxIconView tuxIconView) {
        if (tuxIconView == null) {
            return null;
        }
        00fM.qc(tuxIconView, 05Ch.LIZLLL(tuxIconView.getContext()) ? -1.0f : 1.0f);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxIconView, "alpha", 0.0f, 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(1000L);
        objectAnimatorOfFloat.setRepeatCount(-1);
        objectAnimatorOfFloat.addListener(new 0VBL(tuxIconView));
        return objectAnimatorOfFloat;
    }

    public static void LIZJ(View view) {
        if (view != null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "alpha", 0.0f, 1.0f, 1.0f, 1.0f, 1.0f, 0.0f);
            objectAnimatorOfFloat.setDuration(1500L);
            objectAnimatorOfFloat.setRepeatCount(1);
            00fM.te(objectAnimatorOfFloat);
        }
    }

    public final boolean LIZ() {
        if (0B0L.LIZ()) {
            return false;
        }
        return this.LIZIZ.CF2() || this.LJIIL;
    }

    public final void LIZLLL() {
        View view = this.LJIIIIZZ;
        if (view != null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "alpha", 1.0f, 0.0f);
            objectAnimatorOfFloat.setDuration(300L);
            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            objectAnimatorOfFloat.addListener(new 0aWM(view, this));
            00fM.te(objectAnimatorOfFloat);
        }
    }

    public final void LJ() {
        View view = this.LJIIIIZZ;
        if (view != null) {
            0aWN r3 = new 0aWN(view, this);
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "alpha", view.getAlpha(), 0.0f);
            objectAnimatorOfFloat.setDuration(300L);
            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            objectAnimatorOfFloat.addListener(new 0aWP(r3));
            objectAnimatorOfFloat.addListener(new 0aWO(r3));
            00fM.te(objectAnimatorOfFloat);
        }
    }

    public final void LJFF() {
        this.LJIIZILJ.removeCallbacksAndMessages(null);
        ValueAnimator valueAnimator = this.LJIIIZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        Animator animator = this.LJIIJ;
        if (animator != null) {
            animator.cancel();
        }
        Animator animator2 = this.LJIIJJI;
        if (animator2 != null) {
            animator2.cancel();
        }
        this.LJIIIZ = null;
        this.LJIIJ = null;
        this.LJIIJJI = null;
    }

    public final void LJI() {
        TextPaint paint;
        if (this.LJIILLIIL) {
            View view = this.LJIIIIZZ;
            if (view != null) {
                00fM.R4(view, 1.0f);
            }
            ValueAnimator valueAnimator = this.LJIIIZ;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            Layout layout = this.LJIILJJIL;
            if (layout != null && (paint = layout.getPaint()) != null) {
                paint.setShader(null);
            }
            08X6 r0 = this.LJI;
            if (r0 != null) {
                r0.invalidate();
            }
            this.LJIILLIIL = false;
        } else {
            View view2 = this.LJIIIIZZ;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
                00fM.R4(view2, 0.0f);
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view2, "alpha", 0.0f, 1.0f);
                objectAnimatorOfFloat.setDuration(300L);
                objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                00fM.te(objectAnimatorOfFloat);
            }
        }
        0Azt r1 = this.LJFF;
        if (r1 != null) {
            int visibility = r1.getVisibility();
            r1.setVisibility(0);
            059S.LIZIZ(visibility, 0, r1);
        }
        0Axc r12 = this.LJ;
        if (r12 != null) {
            int visibility2 = r12.getVisibility();
            r12.setVisibility(0);
            059S.LIZIZ(visibility2, 0, r12);
        }
        View view3 = this.LJIIIIZZ;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
        this.LJIIL = true;
        LIZJ(this.LJFF);
        LIZJ(this.LJ);
        LJII();
        EdgeSpeedupGuideController.uiHandler.1 r4 = this.LJIIZILJ;
        Message messageObtain = Message.obtain();
        messageObtain.what = 2;
        r4.sendMessageDelayed(messageObtain, 3000L);
        Keva keva = 0B0S.LIZ;
        keva.storeInt("new_user_guide_shown_count", keva.getInt("new_user_guide_shown_count", 0) + 1);
        keva.storeLong("last_new_user_guide_shown_time", System.currentTimeMillis());
        047M.LJI().execute(new 0aWK(this, false));
    }

    public final void LJII() {
        Animator animator = this.LJIIJ;
        if (animator != null) {
            animator.cancel();
        }
        Animator animator2 = this.LJIIJJI;
        if (animator2 != null) {
            animator2.cancel();
        }
        TuxIconView tuxIconView = this.LJII;
        if (tuxIconView != null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxIconView, "alpha", 0.0f, 1.0f);
            objectAnimatorOfFloat.setDuration(200L);
            objectAnimatorOfFloat.addListener(new 0abb(this));
            00fM.te(objectAnimatorOfFloat);
        }
    }
}
