package X;

import Y.AUListenerS236S0100000_27_I1;
import android.animation.ValueAnimator;
import android.view.animation.LinearInterpolator;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.impl.revenue.announcement.widget.LivePrivilegeAnnouncementWidget;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0zjx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC229680zjx implements Runnable {
    public final /* synthetic */ LivePrivilegeAnnouncementWidget LL;

    public RunnableC229680zjx(LivePrivilegeAnnouncementWidget livePrivilegeAnnouncementWidget) {
        this.LL = livePrivilegeAnnouncementWidget;
    }

    public final void LIZ() {
        ConstraintLayout constraintLayout;
        LivePrivilegeAnnouncementWidget livePrivilegeAnnouncementWidget = this.LL;
        TextView textView = livePrivilegeAnnouncementWidget.LLJJJJJIL;
        if (textView != null) {
            long jP = livePrivilegeAnnouncementWidget.P() - livePrivilegeAnnouncementWidget.LLLIIIIL;
            long jMax = Math.max(0L, (long) ((livePrivilegeAnnouncementWidget.LLLFFI / ((int) 050n.LIZIZ(40.0f))) * 1000));
            livePrivilegeAnnouncementWidget.LLLIIIL = jMax;
            int iLIZIZ = jP <= ((long) (livePrivilegeAnnouncementWidget.LLLFFI / ((int) 050n.LIZIZ(40.0f)))) * 1000 ? (int) 050n.LIZIZ((jMax / 1000) * 40.0f) : livePrivilegeAnnouncementWidget.LLLFFI;
            if (050n.LJJ()) {
                iLIZIZ = -iLIZIZ;
            }
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(textView.getScrollX(), textView.getScrollX() + iLIZIZ);
            livePrivilegeAnnouncementWidget.LLLFF = valueAnimatorOfInt;
            if (valueAnimatorOfInt != null) {
                valueAnimatorOfInt.setInterpolator(new LinearInterpolator());
            }
            ValueAnimator valueAnimator = livePrivilegeAnnouncementWidget.LLLFF;
            if (valueAnimator != null) {
                valueAnimator.addUpdateListener(new AUListenerS236S0100000_27_I1(livePrivilegeAnnouncementWidget, 20));
            }
            ValueAnimator valueAnimator2 = livePrivilegeAnnouncementWidget.LLLFF;
            if (valueAnimator2 != null) {
                if (jMax <= 0) {
                    jMax = 0;
                }
                valueAnimator2.setDuration(jMax);
            }
            ValueAnimator valueAnimator3 = livePrivilegeAnnouncementWidget.LLLFF;
            if (valueAnimator3 != null) {
                valueAnimator3.start();
            }
            Runnable runnable = livePrivilegeAnnouncementWidget.LLLI;
            if (runnable == null || (constraintLayout = livePrivilegeAnnouncementWidget.LLJJIJIIJIL) == null) {
                return;
            }
            if (jP <= 0) {
                jP = 0;
            }
            HandlerHook.viewPostDelay(constraintLayout, runnable, jP);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePrivilegeAnnouncementWidget@2ff2.initMarqueeAnimation$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePrivilegeAnnouncementWidget@2ff2.initMarqueeAnimation$1");
        }
        02xm.LIZIZ("LivePrivilegeAnnouncementWidget@2ff2.initMarqueeAnimation$1");
    }
}
