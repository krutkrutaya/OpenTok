package X;

import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mG9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mG9 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AbstractC361421mDt LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mG9(C1mFO c1mFO) {
        super(0);
        this.LL = c1mFO;
    }

    public final Object invoke() {
        final AbstractC361421mDt abstractC361421mDt = this.LL;
        ViewGroup viewGroup = abstractC361421mDt.LJFF;
        if (viewGroup != null) {
            HandlerHook.viewPostDelay(viewGroup, new Runnable() { // from class: X.1mDu
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("FloatingWindow@fe05.showWindow$3$1");
                    try {
                        AbstractC361421mDt abstractC361421mDt2 = abstractC361421mDt;
                        abstractC361421mDt2.LJIIIZ(new C1mG8(abstractC361421mDt2));
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("FloatingWindow@fe05.showWindow$3$1");
                    }
                    02xm.LIZIZ("FloatingWindow@fe05.showWindow$3$1");
                }
            }, 0L);
        }
        return Unit.LIZ;
    }
}
