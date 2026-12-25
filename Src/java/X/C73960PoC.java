package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.mixmall.settings.ECMixMallRuntimeCardInitTimeoutOptConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PoC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C73960PoC extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0FyE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73960PoC(0FyE r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0YCg.LIZ.getClass();
        02zH r1 = 0YCg.LIZJ;
        if (((ECMixMallRuntimeCardInitTimeoutOptConfig) r1.getValue()).enable) {
            final 0FyE r6 = this.LL;
            Runnable runnable = new Runnable() { // from class: X.0PoB
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C1CO8 c1co8LIZLLL;
                    02xm.LIZ("ShopMallMixView@f924.onPageStateChanged$7$1");
                    try {
                        if (r6.getParent() != null) {
                            0FyE r12 = r6;
                            C1COF controller = r12.getController();
                            r12.LJIILL((controller == null || (c1co8LIZLLL = controller.LIZLLL()) == null) ? null : c1co8LIZLLL.LJIILIIL);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ShopMallMixView@f924.onPageStateChanged$7$1");
                    }
                    02xm.LIZIZ("ShopMallMixView@f924.onPageStateChanged$7$1");
                }
            };
            long j = ((ECMixMallRuntimeCardInitTimeoutOptConfig) r1.getValue()).timeout;
            if (j < 0) {
                j = 0;
            }
            HandlerHook.viewPostDelay(r6, runnable, j);
            this.LL.LJIIJJI(false);
        } else {
            this.LL.LJIIJJI(true);
        }
        return Unit.LIZ;
    }
}
