package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1m8E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m8E extends 02zD implements Function0<Unit> {
    public final /* synthetic */ WeakReference<C359421m6b> LL;
    public final /* synthetic */ C1m63 LLJJIJI;
    public final /* synthetic */ C64630YHn LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1m8E(WeakReference<C359421m6b> weakReference, C1m63 c1m63, C64630YHn c64630YHn, Object obj) {
        super(0);
        this.LL = weakReference;
        this.LLJJIJI = c1m63;
        this.LLJJIJIIJIL = c64630YHn;
        this.LLJJIJIL = obj;
    }

    public final Object invoke() {
        View view;
        C359421m6b c359421m6b = this.LL.get();
        if (this.LLJJIJI.LIZJ && c359421m6b != null && (view = c359421m6b.LJIIL) != null) {
            final WeakReference<C359421m6b> weakReference = this.LL;
            final C64630YHn c64630YHn = this.LLJJIJIIJIL;
            final Object obj = this.LLJJIJIL;
            HandlerHook.viewPost(view, new Runnable() { // from class: X.1m1g
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("FeedComponentReuseDetector@a0b4.checkSnapshot$complete$1$1");
                    try {
                        C359421m6b c359421m6b2 = weakReference.get();
                        if (c359421m6b2 != null) {
                            try {
                                c359421m6b2.LJIILJJIL(c64630YHn, obj);
                                030D.constructor-impl(Unit.LIZ);
                            } catch (Throwable th) {
                                030D.constructor-impl(new 030F(th));
                            }
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("FeedComponentReuseDetector@a0b4.checkSnapshot$complete$1$1");
                    }
                    02xm.LIZIZ("FeedComponentReuseDetector@a0b4.checkSnapshot$complete$1$1");
                }
            });
        }
        return Unit.LIZ;
    }
}
