package X;

import Y.ARunnableS61S0200000_32_I1;
import android.content.Context;
import android.os.SystemClock;
import android.view.MotionEvent;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1AUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C245021AUu extends 0BVi {
    public final /* synthetic */ 0LeI LL;

    public C245021AUu(0LeI r1) {
        this.LL = r1;
    }

    public final boolean onDoubleTap(MotionEvent motionEvent) {
        if (this.LL.LJ() || !this.LL.getGestureConfig().LIZLLL) {
            return false;
        }
        Function0 defaultOnDoubleTapAction = this.LL.getDefaultOnDoubleTapAction();
        if (defaultOnDoubleTapAction == null) {
            return true;
        }
        defaultOnDoubleTapAction.invoke();
        return true;
    }

    public final void onLongPress(MotionEvent motionEvent) {
        if (this.LL.LJ()) {
            this.LL.getTapDetector().LIZJ();
        }
        0LeI r0 = this.LL;
        r0.LLJJJJLIIL = true;
        if (!r0.getGestureConfig().LIZJ || this.LL.LLJJJJJIL == 0M8Q.SWIPE) {
            0LeI r2 = this.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("detected but dropped, canLongPress=");
            sbLIZ.append(this.LL.getGestureConfig().LIZJ);
            sbLIZ.append(" action=");
            sbLIZ.append(this.LL.LLJJJJJIL);
            r2.LIZLLL(02y4.LIZIZ(sbLIZ));
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis < 0LeI.LLLI + 600) {
            0LeI r3 = this.LL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("detected but dropped, ");
            sbLIZ2.append((0LeI.LLLI + 600) - jUptimeMillis);
            sbLIZ2.append("ms left of the cross-cell cooldown");
            r3.LIZLLL(02y4.LIZIZ(sbLIZ2));
            return;
        }
        Object obj = 0LeI.LLLII;
        0LeI r32 = this.LL;
        synchronized (obj) {
            if (jUptimeMillis < 0LeI.LLLI + 600) {
                r32.LIZLLL("detected but dropped, cross-cell cooldown (raced)");
                return;
            }
            0LeI.LLLI = jUptimeMillis;
            0LeI r1 = this.LL;
            r1.LLJJJJJIL = 0M8Q.LONG_PRESS;
            if (motionEvent != null) {
                r1.LLJLLIL = motionEvent.getRawX();
                r1.LLJLLL = motionEvent.getRawY();
            }
            0LeI r22 = this.LL;
            StringBuilder sb = new StringBuilder("accepted, hasAction=");
            sb.append(this.LL.getDefaultOnLongPressAction() != null);
            r22.LIZLLL(sb.toString());
            Function0 defaultOnLongPressAction = this.LL.getDefaultOnLongPressAction();
            if (defaultOnLongPressAction != null) {
                defaultOnLongPressAction.invoke();
            }
        }
    }

    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        if (this.LL.LJ()) {
            this.LL.LIZIZ();
            return false;
        }
        if (!this.LL.getGestureConfig().LIZIZ) {
            this.LL.LIZIZ();
            return false;
        }
        0LeI r2 = this.LL;
        if (r2.LLJLL || motionEvent == null) {
            return true;
        }
        r2.LIZJ(motionEvent);
        return true;
    }

    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        if (!this.LL.LJ()) {
            0LeI r1 = this.LL;
            if (r1.LLL.LIZIZ && !r1.LLJLL) {
                r1.LIZIZ();
                r1.LLJJJJ = true;
                Function0 function0 = r1.LLJJJ;
                if (function0 != null) {
                    function0.invoke();
                }
            }
            return false;
        }
        if (motionEvent == null) {
            return true;
        }
        C245031AUv tapDetector = this.LL.getTapDetector();
        if (tapDetector.LJIIIIZZ) {
            tapDetector.LJIIIIZZ = false;
        } else if (tapDetector.LIZ()) {
            MotionEvent motionEvent2 = tapDetector.LJI;
            if (motionEvent2 == null || !tapDetector.LIZLLL(motionEvent2, motionEvent)) {
                tapDetector.LIZJ();
                long jLongValue = ((Number) tapDetector.LIZ.invoke()).longValue();
                MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                tapDetector.LJI = motionEventObtain;
                ARunnableS61S0200000_32_I1 aRunnableS61S0200000_32_I1 = new ARunnableS61S0200000_32_I1((Object) tapDetector, (Context) motionEventObtain, (List<? extends 0C1u>) 70);
                tapDetector.LJII = aRunnableS61S0200000_32_I1;
                00fM.LJJZZI(jLongValue, tapDetector.LJ, aRunnableS61S0200000_32_I1);
            } else {
                tapDetector.LIZIZ();
                tapDetector.LIZLLL.invoke(motionEvent);
            }
        } else {
            tapDetector.LIZJ();
            tapDetector.LIZJ.invoke(motionEvent);
        }
        if (this.LL.getTapDetector().LJI != null) {
            0LeI r12 = this.LL;
            if (r12.LLL.LIZIZ && !r12.LLJLL) {
                r12.LIZIZ();
                r12.LLJJJJ = true;
                Function0 function02 = r12.LLJJJ;
                if (function02 != null) {
                    function02.invoke();
                }
            }
        }
        return true;
    }
}
