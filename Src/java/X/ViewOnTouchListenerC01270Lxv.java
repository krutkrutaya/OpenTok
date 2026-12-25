package X;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.tako.mob.ITakoMob;

/* renamed from: X.0Lxv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ViewOnTouchListenerC01270Lxv implements View.OnTouchListener {
    public final /* synthetic */ 0K6m LL;

    public ViewOnTouchListenerC01270Lxv(0K6m r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            0K6m r5 = this.LL;
            long downTime = motionEvent.getDownTime();
            if (r5.G6()) {
                r5.LLLILZJ = 0L;
                r5.LLLILZLLLI = false;
                r5.LLLIZZ = false;
                r5.LLLJ = 0L;
                0bRk r1 = r5.LLLJIL;
                if (r1 != null) {
                    HandlerHook.viewRemoveCallbacks(r5.C6(), r1);
                }
                r5.LLLJIL = null;
                r5.LLLJ = downTime;
                r5.LLLILZJ = System.currentTimeMillis();
                ((ITakoMob) r5.LLLLLL.getValue()).mobTikbotEntranceTouchDown(04H4.LIZIZ.LJJLIIIJLLLLLLLZ(), "message_cell");
                return false;
            }
        } else {
            if (actionMasked == 1) {
                long downTime2 = motionEvent.getDownTime();
                0K6m r0 = this.LL;
                0bRk r3 = r0.LLLJIL;
                if (r3 != null) {
                    HandlerHook.viewRemoveCallbacks(r0.C6(), r3);
                }
                0K6m r02 = this.LL;
                0bRk r32 = new 0bRk(r02, downTime2);
                r02.LLLJIL = r32;
                HandlerHook.viewPostDelay(r02.C6(), r32, ViewConfiguration.getTapTimeout());
                return false;
            }
            if (actionMasked == 3) {
                this.LL.P6(motionEvent.getDownTime(), "cancel");
            }
        }
        return false;
    }
}
