package com.ss.android.ugc.aweme.ecommerce.search.sug.ui.comon;

import X.02xm;
import X.C0FWO;
import Y.ALAdapterS6S0300000_32_I1;
import Y.ARunnableS81S0100000_32_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class EcOnSearchTouchListener extends C0FWO {
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public long LLJJIJIL;
    public boolean LLJJJ;
    public final GestureHandler LLJJJIL = new GestureHandler(new ARunnableS81S0100000_32_I1(this, 77));

    public static class GestureHandler extends BPEAHandler {
        public final Runnable LL;

        public GestureHandler(ARunnableS81S0100000_32_I1 aRunnableS81S0100000_32_I1) {
            this.LL = aRunnableS81S0100000_32_I1;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) {
            02xm.LIZ("EcOnSearchTouchListener$GestureHandler@9eb4.handleMessage");
            if (message.what == 1) {
                this.LL.run();
            }
            super/*android.os.Handler*/.handleMessage(message);
            02xm.LIZIZ("EcOnSearchTouchListener$GestureHandler@9eb4.handleMessage");
        }
    }

    public EcOnSearchTouchListener(Boolean bool) {
        this.LL = bool.booleanValue();
    }

    public abstract void LJ();

    @Override // X.C0FWO, X.C0FW9, android.view.View.OnTouchListener
    public final boolean onTouch(final View view, final MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            if (this.LL) {
                Animator animatorLIZ = LIZ(view);
                animatorLIZ.addListener(new AnimatorListenerAdapter(view, motionEvent) { // from class: X.1BhP
                    public final /* synthetic */ View LL;

                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                        super.onAnimationEnd(animator);
                        this.LLJJIJI.getClass();
                    }
                });
                animatorLIZ.start();
            }
            this.LLJJIJI = (int) motionEvent.getX();
            this.LLJJIJIIJIL = (int) motionEvent.getY();
            this.LLJJIJIL = System.currentTimeMillis();
            this.LLJJJ = false;
            Message messageObtain = Message.obtain();
            messageObtain.what = 1;
            this.LLJJJIL.sendMessageDelayed(messageObtain, 500L);
            view.setPressed(true);
            return true;
        }
        if (motionEvent.getAction() == 2) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if (Math.abs(x - this.LLJJIJI) > 50 || Math.abs(y - this.LLJJIJIIJIL) > 50) {
                this.LLJJJIL.removeCallbacksAndMessages(null);
            }
            view.setPressed(true);
        } else {
            if (motionEvent.getAction() == 1) {
                boolean z = (this.LLJJJIL.hasMessages(1) || this.LLJJJ) && System.currentTimeMillis() - this.LLJJIJIL >= 500;
                Animator animatorLIZJ = LIZJ(view);
                if (!z) {
                    if (this.LL) {
                        animatorLIZJ.addListener(new ALAdapterS6S0300000_32_I1(this, view, motionEvent, 0));
                    } else {
                        LIZIZ(motionEvent, view);
                    }
                }
                animatorLIZJ.start();
                this.LLJJJIL.removeCallbacksAndMessages(null);
                view.setPressed(false);
                return true;
            }
            if (motionEvent.getAction() == 3) {
                if (this.LL) {
                    LIZJ(view).start();
                }
                this.LLJJJIL.removeCallbacksAndMessages(null);
                view.setPressed(false);
                return false;
            }
        }
        return false;
    }
}
