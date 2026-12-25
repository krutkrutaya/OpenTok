package X;

import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.0bfY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnTouchListenerC174280bfY implements View.OnTouchListener {
    public final /* synthetic */ 099v LL;
    public final /* synthetic */ C289605Kr LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ FrameLayout LLJJIJIL;
    public final /* synthetic */ C174300bfa LLJJJ;

    public ViewOnTouchListenerC174280bfY(099v r1, C289605Kr c289605Kr, int i, FrameLayout frameLayout, C174300bfa c174300bfa) {
        this.LL = r1;
        this.LLJJIJI = c289605Kr;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = frameLayout;
        this.LLJJJ = c174300bfa;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LL.element = motionEvent.getRawY();
            this.LLJJIJI.element = false;
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                float rawY = motionEvent.getRawY() - this.LL.element;
                if (!this.LLJJIJI.element && Math.abs(rawY) > this.LLJJIJIIJIL) {
                    this.LLJJIJI.element = true;
                }
                if (!this.LLJJIJI.element) {
                    return true;
                }
                00fM.Jd(this.LLJJIJIL, rawY <= 0.0f ? rawY : 0.0f);
                return true;
            }
            if (actionMasked != 3) {
                return false;
            }
        }
        float rawY2 = motionEvent.getRawY() - this.LL.element;
        if (this.LLJJIJI.element && rawY2 < (-C264605Bb.LIZJ(C04BV.LIZIZ(40)))) {
            this.LLJJJ.LIZ();
        } else if (this.LLJJIJI.element) {
            this.LLJJIJIL.animate().translationY(0.0f).setDuration(180L).setInterpolator(08cb.LJIILL()).start();
        }
        this.LLJJIJI.element = false;
        return true;
    }
}
