package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.animation.AccelerateInterpolator;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.tux.system.TuxImmersionBar;

/* renamed from: X.1NuD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class KeyEventCallbackC279391NuD implements KeyEvent.Callback {
    public static int LLJJIJIIJIL;
    public static int LLJJIJIL;
    public static C279421NuG LLJJJ;
    public static Window.Callback LLJJJIL;
    public static C279331Nu7 LLJJJJ;
    public static C279331Nu7 LLJJJJJIL;
    public static ViewGroup LLJJJJLIIL;
    public static ViewGroup.LayoutParams LLJJL;
    public static ViewGroup LLJJLIIIJLLLLLLLZ;
    public static ImageView LLJL;
    public static float LLJLIL;
    public static float LLJLILLLLZIIL;
    public static float LLJLL;
    public static float LLJLLIL;
    public static final KeyEventCallbackC279391NuD LL = new KeyEventCallbackC279391NuD();
    public static final int[] LLJJIJI = new int[2];
    public static 1Ejr LLJLLL = 1Ejr.PREVIEW;

    public static void LIZ(View view, ViewGroup viewGroup, Integer num) {
        if (viewGroup != null) {
            try {
                viewGroup.addView(view, num != null ? num.intValue() : viewGroup.getChildCount());
            } catch (Exception unused) {
            }
        }
    }

    public static void LIZIZ(boolean z) {
        Window window$player_release;
        C279331Nu7 c279331Nu7;
        LifecycleOwner lifecycleOwner;
        Activity activity;
        Window window$player_release2;
        C279331Nu7 c279331Nu72;
        LifecycleOwner lifecycleOwner2;
        View statusBarView;
        C278221NsK videoView;
        Bitmap videoFrame;
        C279331Nu7 c279331Nu73 = LLJJJJ;
        Context context = c279331Nu73 != null ? c279331Nu73.getContext() : null;
        C279331Nu7 c279331Nu74 = LLJJJJ;
        Window window$player_release3 = c279331Nu74 != null ? c279331Nu74.getWindow$player_release() : null;
        Window.Callback callback = LLJJJIL;
        if (callback != null && window$player_release3 != null) {
            window$player_release3.setCallback(callback);
        }
        if (LLJLLL != 1Ejr.PORTRAIT) {
            if (LLJLLL == 1Ejr.HORIZONTAL) {
                LLJLLL = 1Ejr.PREVIEW;
                if ((context instanceof Activity) && (activity = (Activity) context) != null) {
                    try {
                        activity.setRequestedOrientation(1);
                    } catch (Throwable unused) {
                    }
                }
                LIZJ(LLJJJJ);
                C279331Nu7 c279331Nu75 = LLJJJJ;
                if (c279331Nu75 != null) {
                    ViewGroup.LayoutParams layoutParams = LLJJL;
                    05CD.LIZJ(c279331Nu75);
                    c279331Nu75.setLayoutParams(layoutParams);
                }
                LIZ(LLJJJJ, LLJJJJLIIL, null);
                C279331Nu7 c279331Nu76 = LLJJJJ;
                if (c279331Nu76 != null && (window$player_release = c279331Nu76.getWindow$player_release()) != null) {
                    02LM r4 = (02LM) context;
                    TuxImmersionBar tuxImmersionBarLJI = 0Jjc.LJI(r4, window$player_release);
                    tuxImmersionBarLJI.LIZJ(false, false);
                    tuxImmersionBarLJI.LIZIZ.LJIILIIL(true);
                    tuxImmersionBarLJI.LIZIZ.LJIILL();
                    tuxImmersionBarLJI.LJFF(-1);
                    tuxImmersionBarLJI.LIZIZ.LJIIIIZZ(true);
                    if (z && (c279331Nu7 = LLJJJJ) != null && (lifecycleOwner = ViewTreeLifecycleOwner.get(c279331Nu7)) != null) {
                        TuxImmersionBar.LIZIZ(lifecycleOwner, r4, window$player_release);
                    }
                    tuxImmersionBarLJI.LIZLLL();
                }
                C279331Nu7 c279331Nu77 = LLJJJJJIL;
                if (c279331Nu77 != null) {
                    c279331Nu77.LIZ(LLJLLL);
                }
                LLJJLIIIJLLLLLLLZ = null;
                LLJL = null;
                LLJJJJ = null;
                LLJJJJLIIL = null;
                LLJJL = null;
                LLJJJJJIL = null;
                LLJJJ = null;
                LLJJJIL = null;
                return;
            }
            return;
        }
        LLJLLL = 1Ejr.PREVIEW;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ImageView imageView = LLJL;
        C279331Nu7 c279331Nu78 = LLJJJJ;
        if (c279331Nu78 != null && (videoView = c279331Nu78.getVideoView()) != null && (videoFrame = videoView.getVideoFrame()) != null && imageView != null) {
            imageView.setImageBitmap(videoFrame);
        }
        LIZ(LLJL, LLJJLIIIJLLLLLLLZ, null);
        LIZJ(LLJJJJ);
        C279331Nu7 c279331Nu79 = LLJJJJ;
        if (c279331Nu79 != null) {
            ViewGroup.LayoutParams layoutParams2 = LLJJL;
            05CD.LIZJ(c279331Nu79);
            c279331Nu79.setLayoutParams(layoutParams2);
        }
        LIZ(LLJJJJ, LLJJJJLIIL, null);
        C279331Nu7 c279331Nu710 = LLJJJJ;
        if (c279331Nu710 != null && (window$player_release2 = c279331Nu710.getWindow$player_release()) != null) {
            C279331Nu7 c279331Nu711 = LLJJJJ;
            if (c279331Nu711 != null && (statusBarView = c279331Nu711.getStatusBarView()) != null) {
                00fM.LJLLILLLL(8, statusBarView);
            }
            02LM r42 = (02LM) context;
            TuxImmersionBar tuxImmersionBarLJI2 = 0Jjc.LJI(r42, window$player_release2);
            tuxImmersionBarLJI2.LIZJ(false, false);
            tuxImmersionBarLJI2.LIZIZ.LJIILIIL(true);
            tuxImmersionBarLJI2.LIZIZ.LJIILL();
            tuxImmersionBarLJI2.LJFF(-1);
            tuxImmersionBarLJI2.LIZIZ.LJIIIIZZ(true);
            if (z && (c279331Nu72 = LLJJJJ) != null && (lifecycleOwner2 = ViewTreeLifecycleOwner.get(c279331Nu72)) != null) {
                TuxImmersionBar.LIZIZ(lifecycleOwner2, r42, window$player_release2);
            }
            tuxImmersionBarLJI2.LIZLLL();
        }
        C279331Nu7 c279331Nu712 = LLJJJJJIL;
        if (c279331Nu712 != null) {
            c279331Nu712.LIZ(LLJLLL);
        }
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1NuE
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) KeyEventCallbackC279391NuD.LLJL.getLayoutParams();
                float f = KeyEventCallbackC279391NuD.LLJLILLLLZIIL;
                float f2 = KeyEventCallbackC279391NuD.LLJLLIL;
                float f3 = 2;
                float f4 = (f - f2) / f3;
                int[] iArr = KeyEventCallbackC279391NuD.LLJJIJI;
                marginLayoutParams.topMargin = (int) (f4 + ((iArr[1] - f4) * fFloatValue));
                float f5 = KeyEventCallbackC279391NuD.LLJLIL;
                float f6 = KeyEventCallbackC279391NuD.LLJLL;
                float f7 = (f5 - f6) / f3;
                marginLayoutParams.leftMargin = (int) (f7 + ((iArr[0] - f7) * fFloatValue));
                float f8 = KeyEventCallbackC279391NuD.LLJJIJIL;
                float f9 = 1.0f - fFloatValue;
                marginLayoutParams.width = (int) (f8 + ((f6 - f8) * f9));
                float f10 = KeyEventCallbackC279391NuD.LLJJIJIIJIL;
                marginLayoutParams.height = (int) (f10 + (f9 * (f2 - f10)));
                ImageView imageView2 = KeyEventCallbackC279391NuD.LLJL;
                if (imageView2 != null) {
                    00fM.a6(imageView2, marginLayoutParams);
                }
            }
        });
        valueAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: X.1NuF
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                KeyEventCallbackC279391NuD.LIZJ(KeyEventCallbackC279391NuD.LLJL);
                KeyEventCallbackC279391NuD.LLJJLIIIJLLLLLLLZ = null;
                KeyEventCallbackC279391NuD.LLJL = null;
                KeyEventCallbackC279391NuD.LLJJJJ = null;
                KeyEventCallbackC279391NuD.LLJJJJLIIL = null;
                KeyEventCallbackC279391NuD.LLJJL = null;
                KeyEventCallbackC279391NuD.LLJJJJJIL = null;
                KeyEventCallbackC279391NuD.LLJJJ = null;
                KeyEventCallbackC279391NuD.LLJJJIL = null;
            }
        });
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.setInterpolator(new AccelerateInterpolator());
        valueAnimatorOfFloat.start();
    }

    public static void LIZJ(View view) {
        ViewGroup viewGroup;
        if (view == null || view.getParent() == null) {
            return;
        }
        ViewParent parent = view.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        try {
            00fM.LJJJJZ(view, viewGroup);
        } catch (Exception unused) {
        }
    }

    @Override // android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        return i == 4;
    }

    @Override // android.view.KeyEvent.Callback
    public final boolean onKeyLongPress(int i, KeyEvent keyEvent) {
        return false;
    }

    @Override // android.view.KeyEvent.Callback
    public final boolean onKeyMultiple(int i, int i2, KeyEvent keyEvent) {
        return false;
    }

    @Override // android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        if ((LLJLLL != 1Ejr.PORTRAIT && LLJLLL != 1Ejr.HORIZONTAL) || i != 4 || keyEvent.isCanceled()) {
            return false;
        }
        LIZIZ(false);
        return true;
    }
}
