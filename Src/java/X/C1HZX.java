package X;

import Y.ARunnableS84S0100000_35_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1HZX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HZX {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper(), new Handler.Callback() { // from class: X.1HZY
        @Override // android.os.Handler.Callback
        public final boolean handleMessage(Message message) {
            final View view;
            C280481HZa c280481HZa;
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("handleMessage,whatValue=");
            sbLIZ.append(message.what);
            sbLIZ.append(", realVal=");
            sbLIZ.append(message.arg1 + 1);
            sbLIZ.append(", view=");
            sbLIZ.append(HandlerHook.getMessageObj(message.obj));
            C753602y4.LIZIZ(sbLIZ);
            if (message.what != message.arg1 + 1) {
                return false;
            }
            Object messageObj = HandlerHook.getMessageObj(message.obj);
            if (!(messageObj instanceof View) || (view = (View) messageObj) == null) {
                return false;
            }
            Object tag = view.getTag(2131387967);
            if (!(tag instanceof C280481HZa) || (c280481HZa = (C280481HZa) tag) == null) {
                return false;
            }
            if (!((Boolean) C280491HZb.LIZ.getValue()).booleanValue()) {
                BPEAHandler bPEAHandler = C1HZX.LIZ;
                final boolean z = c280481HZa.LIZ;
                final String str = c280481HZa.LIZIZ;
                final int i2 = c280481HZa.LIZJ;
                final Runnable runnable = c280481HZa.LIZLLL;
                final Runnable runnable2 = c280481HZa.LJ;
                final Runnable runnable3 = c280481HZa.LJFF;
                final Runnable runnable4 = c280481HZa.LJI;
                view.clearAnimation();
                C128000fM.LJLLILLLL(8, view);
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("startComponentAnimation v2, currentHeight=");
                sbLIZ2.append(i2);
                sbLIZ2.append(", tag=");
                sbLIZ2.append(str);
                sbLIZ2.append(", view=");
                sbLIZ2.append(view);
                C753602y4.LIZIZ(sbLIZ2);
                final ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                C128000fM.x3(viewTreeObserver, new ViewTreeObserver.OnPreDrawListener() { // from class: X.1HZZ
                    public final AtomicInteger LL = new AtomicInteger(0);

                    @Override // android.view.ViewTreeObserver.OnPreDrawListener
                    public final boolean onPreDraw() {
                        int measuredHeight = view.getMeasuredHeight();
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append("startComponentAnimation v3, layoutHeight=");
                        sbLIZ3.append(measuredHeight);
                        sbLIZ3.append(", tag=");
                        sbLIZ3.append(str);
                        sbLIZ3.append(", view=");
                        sbLIZ3.append(view);
                        sbLIZ3.append(", visible=");
                        sbLIZ3.append(view.getVisibility() == 0);
                        C753602y4.LIZIZ(sbLIZ3);
                        if (!viewTreeObserver.isAlive()) {
                            return false;
                        }
                        if (measuredHeight != 0 || this.LL.getAndIncrement() >= 3) {
                            C128000fM.C3(viewTreeObserver, this);
                        }
                        int i3 = i2;
                        if (measuredHeight == i3) {
                            BPEAHandler bPEAHandler2 = C1HZX.LIZ;
                            C1HZX.LIZIZ(view, false);
                            return true;
                        }
                        BPEAHandler bPEAHandler3 = C1HZX.LIZ;
                        C1HZX.LIZ(view, i3, measuredHeight, z, runnable, runnable2, runnable3, runnable4);
                        return true;
                    }
                });
                C128000fM.LJJZZI(300L, C1HZX.LIZ, new ARunnableS84S0100000_35_I1(view, 3));
                return true;
            }
            BPEAHandler bPEAHandler2 = C1HZX.LIZ;
            boolean z2 = c280481HZa.LIZ;
            String str2 = c280481HZa.LIZIZ;
            int i3 = c280481HZa.LIZJ;
            Runnable runnable5 = c280481HZa.LIZLLL;
            Runnable runnable6 = c280481HZa.LJ;
            Runnable runnable7 = c280481HZa.LJFF;
            Runnable runnable8 = c280481HZa.LJI;
            Object parent = view.getParent();
            if (parent == null) {
                C1HZX.LIZIZ(view, false);
                return true;
            }
            view.clearAnimation();
            C128000fM.LJLLILLLL(8, view);
            view.measure(View.MeasureSpec.makeMeasureSpec(((View) parent).getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
            int measuredHeight = view.getMeasuredHeight();
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("startComponentAnimation v2, height = [");
            sbLIZ3.append(measuredHeight);
            sbLIZ3.append(',');
            sbLIZ3.append(i3);
            sbLIZ3.append("], tag=");
            sbLIZ3.append(str2);
            sbLIZ3.append(", view=");
            sbLIZ3.append(view);
            sbLIZ3.append(", parent=");
            sbLIZ3.append(parent);
            06BL.LJI("AnimationUtils", C753602y4.LIZIZ(sbLIZ3));
            if (measuredHeight == i3) {
                C1HZX.LIZIZ(view, false);
                return true;
            }
            C1HZX.LIZ(view, i3, measuredHeight, z2, runnable5, runnable6, runnable7, runnable8);
            C128000fM.LJJZZI(300L, C1HZX.LIZ, new ARunnableS84S0100000_35_I1(view, 4));
            return true;
        }
    });

    public static void LIZ(final View view, final int i, int i2, boolean z, final Runnable runnable, final Runnable runnable2, final Runnable runnable3, final Runnable runnable4) {
        C128000fM.LJJZZIII(LIZ, 2);
        final int i3 = i2 - i;
        C128000fM.LJLLILLLL(8, view);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setStartDelay(0L);
        valueAnimatorOfFloat.setDuration(150L);
        valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
        view.clearAnimation();
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1HVX
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                Float f;
                Object animatedValue = valueAnimator.getAnimatedValue();
                if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
                    return;
                }
                float fFloatValue = f.floatValue();
                View view2 = view;
                int i4 = i;
                int i5 = i3;
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.height = i4 + ((int) (i5 * fFloatValue));
                C128000fM.U5(view2, layoutParams);
                C128000fM.R4(view, fFloatValue);
            }
        });
        valueAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: X.1HZW
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                Runnable runnable5 = runnable3;
                if (runnable5 != null) {
                    runnable5.run();
                }
                BPEAHandler bPEAHandler = C1HZX.LIZ;
                C1HZX.LIZIZ(view, true);
                C1HZX.LIZ.removeMessages(2);
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                Runnable runnable5 = runnable2;
                if (runnable5 != null) {
                    runnable5.run();
                }
                BPEAHandler bPEAHandler = C1HZX.LIZ;
                C1HZX.LIZIZ(view, true);
                C1HZX.LIZ.removeMessages(2);
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
                Runnable runnable5 = runnable4;
                if (runnable5 != null) {
                    runnable5.run();
                }
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                Runnable runnable5 = runnable;
                if (runnable5 != null) {
                    runnable5.run();
                }
                BPEAHandler bPEAHandler = C1HZX.LIZ;
                C1HZX.LIZIZ(view, false);
            }
        });
        if (z) {
            valueAnimatorOfFloat.start();
        } else {
            valueAnimatorOfFloat.reverse();
        }
    }

    public static void LIZIZ(View view, boolean z) {
        if (z) {
            view.getLayoutParams().height = -2;
        }
        C128000fM.LJLLILLLL(0, view);
        int i = 03Sb.LIZ;
        06BL.LJI("AnimationUtils", "resetViewVisible");
    }
}
