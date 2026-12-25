package X;

import android.view.MotionEvent;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAnchorFullScreenTapFixSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UQk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12880UQk extends 02zD implements Function1<MotionEvent, Unit> {
    public final /* synthetic */ C03910Trx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12880UQk(C03910Trx c03910Trx) {
        super(1);
        this.LL = c03910Trx;
    }

    public final Object invoke(Object obj) {
        MotionEvent motionEvent = (MotionEvent) obj;
        if (this.LL.V() || this.LL.U() || this.LL.a0()) {
            0PqQ r1 = 0PqQ.LIZ;
            ConstraintLayout constraintLayout = this.LL;
            r1.getClass();
            if (0PqQ.LJJIIJZLJL(motionEvent, constraintLayout)) {
                if (0PqQ.LJIJJ(UserService.getInstance().user().LJIIL())) {
                    this.LL.getClass();
                    if (!MultiGuestAnchorFullScreenTapFixSetting.INSTANCE.enable() || !0SIJ.LIZ().getDataSource().LIZJ()) {
                        C03910Trx.d0(this.LL, false, true, 1);
                        C0Ts8 c0Ts8 = this.LL.LLLFF;
                        c0Ts8.getClass();
                        if (C03990Tsf.LIZ()) {
                            Integer numLIZIZ = C03990Tsf.LIZIZ();
                            C0UR8.LIZIZ(numLIZIZ != null ? numLIZIZ.intValue() : -1, "single_click", c0Ts8.LIZJ.LIZ());
                        }
                    }
                } else {
                    this.LL.LLLFF.getClass();
                    if (!C03990Tsf.LIZ()) {
                        this.LL.c0();
                    }
                }
                C0UR8.LIZ(Long.valueOf(0PqQ.LJIIIZ()));
            }
        }
        return Unit.LIZ;
    }
}
