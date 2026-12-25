package X;

import android.animation.Animator;
import android.view.ViewGroup;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.livesdk.impl.revenue.treasurebox.widget.ActivityTreasureBoxWidget;
import com.bytedance.android.livesdk.livesetting.shorttouch.LiveShortTouchAllInOneReportSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* renamed from: X.17e7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2165517e7 implements 1LEn {
    public final Animator LIZ;
    public final /* synthetic */ C2165417e6 LIZIZ;
    public final /* synthetic */ ActivityTreasureBoxWidget LIZJ;
    public final /* synthetic */ 07k3 LIZLLL;

    public C2165517e7(ViewGroup viewGroup, boolean z, C2165417e6 c2165417e6, ActivityTreasureBoxWidget activityTreasureBoxWidget, 07k3 r6) {
        this.LIZIZ = c2165417e6;
        this.LIZJ = activityTreasureBoxWidget;
        this.LIZLLL = r6;
        this.LIZ = 04jJ.LIZJ(IShortTouchService.class).BV(viewGroup, z);
    }

    public final Function1<Animator.AnimatorListener, Unit> LIZ() {
        return new AwS551S0100000_30_I1(this, 395);
    }

    public final void LIZIZ() {
        Animator animator = this.LIZ;
        if (animator != null) {
            animator.cancel();
        }
    }

    public final void LIZJ() {
        if (LiveShortTouchAllInOneReportSetting.INSTANCE.enable()) {
            IShortTouchService iShortTouchServiceLIZJ = 04jJ.LIZJ(IShortTouchService.class);
            C2165417e6 c2165417e6 = this.LIZIZ;
            c2165417e6.getClass();
            1LEO r2 = iShortTouchServiceLIZJ.wa(C0a0J.LIZ(c2165417e6));
            if (r2 != null) {
                ActivityTreasureBoxWidget activityTreasureBoxWidget = this.LIZJ;
                07k3 r1 = this.LIZLLL;
                r2.LIZJ = !activityTreasureBoxWidget.LLJJIJIL ? 1 : 0;
                r2.LIZLLL = r1.element;
            }
        }
        Animator animator = this.LIZ;
        if (animator != null) {
            animator.start();
        }
    }

    public final boolean isRunning() {
        Animator animator = this.LIZ;
        if (animator != null) {
            return animator.isRunning();
        }
        return false;
    }
}
