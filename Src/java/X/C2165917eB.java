package X;

import Y.ALAdapterS12S0100000_30_I1;
import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.livesdk.game.points.GamePointsMgr;
import com.bytedance.android.livesdk.livesetting.shorttouch.LiveShortTouchAllInOneReportSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* renamed from: X.17eB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2165917eB implements 1LFC {
    public final /* synthetic */ View LIZ;
    public final /* synthetic */ GamePointsMgr LIZIZ;

    public C2165917eB(View view, GamePointsMgr gamePointsMgr) {
        this.LIZ = view;
        this.LIZIZ = gamePointsMgr;
    }

    public final void LLIIIZ() {
    }

    public final void LLILZLL() {
    }

    public final View LLLFF() {
        return this.LIZ;
    }

    public final String ai() {
        return C0a0J.LIZ(this);
    }

    public final 1LEn bi(ViewGroup viewGroup, boolean z) {
        final Animator animatorBV = 04jJ.LIZJ(IShortTouchService.class).BV(viewGroup, z);
        if (animatorBV != null) {
            animatorBV.addListener(new ALAdapterS12S0100000_30_I1(viewGroup, 24));
            animatorBV.setDuration(z ? 1040L : 1500L);
        } else {
            animatorBV = null;
        }
        final GamePointsMgr gamePointsMgr = this.LIZIZ;
        return new 1LEn() { // from class: X.17eA
            public final Function1<Animator.AnimatorListener, Unit> LIZ() {
                return new AwS551S0100000_30_I1(animatorBV, 371);
            }

            public final void LIZIZ() {
                Animator animator = animatorBV;
                if (animator != null) {
                    animator.cancel();
                }
            }

            public final void LIZJ() {
                if (LiveShortTouchAllInOneReportSetting.INSTANCE.enable()) {
                    IShortTouchService iShortTouchServiceLIZJ = 04jJ.LIZJ(IShortTouchService.class);
                    C2165917eB c2165917eB = this.LIZ;
                    c2165917eB.getClass();
                    1LEO r2 = iShortTouchServiceLIZJ.wa(C0a0J.LIZ(c2165917eB));
                    if (r2 != null) {
                        GamePointsMgr gamePointsMgr2 = gamePointsMgr;
                        r2.LIZJ = !gamePointsMgr2.LLJJIJIL ? 1 : 0;
                        r2.LIZLLL = gamePointsMgr2.LLJJJ;
                    }
                }
                Animator animator = animatorBV;
                if (animator != null) {
                    animator.start();
                }
            }

            public final boolean isRunning() {
                Animator animator = animatorBV;
                if (animator != null) {
                    return animator.isRunning();
                }
                return false;
            }
        };
    }

    public final boolean ci() {
        return true;
    }

    public final int di() {
        return 0;
    }
}
