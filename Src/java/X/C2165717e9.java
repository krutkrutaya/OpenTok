package X;

import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.livesdk.envelope.widget.RedEnvelopeWidget;
import com.bytedance.android.livesdk.livesetting.shorttouch.LiveShortTouchAllInOneReportSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17e9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2165717e9 implements 1LFC {
    public final /* synthetic */ 01de LIZ;
    public final /* synthetic */ RedEnvelopeWidget LIZIZ;

    public C2165717e9(01de r1, RedEnvelopeWidget redEnvelopeWidget) {
        this.LIZ = r1;
        this.LIZIZ = redEnvelopeWidget;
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
        final 01de r1 = this.LIZ;
        final RedEnvelopeWidget redEnvelopeWidget = this.LIZIZ;
        return new 1LEn() { // from class: X.17e8
            public final Function1<Animator.AnimatorListener, Unit> LIZ() {
                return new AwS551S0100000_30_I1(r1, 169);
            }

            public final void LIZIZ() {
                r1.cancelAnimation();
            }

            public final void LIZJ() {
                if (LiveShortTouchAllInOneReportSetting.INSTANCE.enable()) {
                    IShortTouchService iShortTouchServiceLIZJ = 04jJ.LIZJ(IShortTouchService.class);
                    C2165717e9 c2165717e9 = this.LIZ;
                    c2165717e9.getClass();
                    1LEO r3 = iShortTouchServiceLIZJ.wa(C0a0J.LIZ(c2165717e9));
                    if (r3 != null) {
                        RedEnvelopeWidget redEnvelopeWidget2 = redEnvelopeWidget;
                        01de r2 = r1;
                        r3.LIZJ = !Intrinsics.LJI(redEnvelopeWidget2.LLJL.remove(Integer.valueOf(r2.hashCode())), Boolean.TRUE) ? 1 : 0;
                        Long l = (Long) redEnvelopeWidget2.LLJJLIIIJLLLLLLLZ.remove(Integer.valueOf(r2.hashCode()));
                        r3.LIZLLL = l != null ? l.longValue() : 0L;
                    }
                }
                r1.playAnimation();
            }

            public final boolean isRunning() {
                return r1.isAnimating();
            }
        };
    }

    public final boolean ci() {
        return false;
    }

    public final int di() {
        return 0;
    }
}
